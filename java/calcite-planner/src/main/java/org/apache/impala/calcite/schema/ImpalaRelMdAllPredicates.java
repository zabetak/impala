package org.apache.impala.calcite.schema;

import org.apache.calcite.plan.RelOptPredicateList;
import org.apache.calcite.rel.RelNode;
import org.apache.calcite.rel.metadata.BuiltInMetadata;
import org.apache.calcite.rel.metadata.ReflectiveRelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataQuery;
import org.apache.calcite.util.BuiltInMethod;
import org.apache.impala.calcite.rel.node.ImpalaCTEConsumer;

public class ImpalaRelMdAllPredicates implements BuiltInMetadata.AllPredicates.Handler {
  public static final RelMetadataProvider SOURCE =
      ReflectiveRelMetadataProvider.reflectiveSource(
          BuiltInMethod.ALL_PREDICATES.method, new ImpalaRelMdAllPredicates());

  @Override
  public RelOptPredicateList getAllPredicates(RelNode r, RelMetadataQuery mq) {
    return null;
  }

  public RelOptPredicateList getAllPredicates(ImpalaCTEConsumer r, RelMetadataQuery mq) {
    return mq.getAllPredicates(r.getCTE());
  }
}
