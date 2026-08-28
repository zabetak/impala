package org.apache.impala.calcite.schema;

import org.apache.calcite.rel.RelNode;
import org.apache.calcite.rel.metadata.BuiltInMetadata;
import org.apache.calcite.rel.metadata.ReflectiveRelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataQuery;
import org.apache.calcite.rex.RexNode;
import org.apache.calcite.util.BuiltInMethod;
import org.apache.impala.calcite.rel.node.ImpalaCTEConsumer;

import java.util.Set;

public class ImpalaRelMdExpressionLineage
    implements BuiltInMetadata.ExpressionLineage.Handler {
  public static final RelMetadataProvider SOURCE =
      ReflectiveRelMetadataProvider.reflectiveSource(
          BuiltInMethod.EXPRESSION_LINEAGE.method, new ImpalaRelMdExpressionLineage());
  @Override
  public Set<RexNode> getExpressionLineage(
      RelNode r, RelMetadataQuery mq, RexNode expression) {
    return null;
  }

  public Set<RexNode> getExpressionLineage(
      ImpalaCTEConsumer r, RelMetadataQuery mq, RexNode expression) {
    return mq.getExpressionLineage(r.getCTE(), expression);
  }
}
