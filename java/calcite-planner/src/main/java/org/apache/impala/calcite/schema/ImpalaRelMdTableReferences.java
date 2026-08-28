package org.apache.impala.calcite.schema;

import org.apache.calcite.rel.RelNode;
import org.apache.calcite.rel.metadata.BuiltInMetadata;
import org.apache.calcite.rel.metadata.ReflectiveRelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataQuery;
import org.apache.calcite.rex.RexTableInputRef;
import org.apache.calcite.util.BuiltInMethod;
import org.apache.impala.calcite.rel.node.ImpalaCTEConsumer;

import java.util.Set;

public class ImpalaRelMdTableReferences
    implements BuiltInMetadata.TableReferences.Handler {
  public static final RelMetadataProvider SOURCE =
      ReflectiveRelMetadataProvider.reflectiveSource(
          BuiltInMethod.TABLE_REFERENCES.method, new ImpalaRelMdTableReferences());

  public Set<RexTableInputRef.RelTableRef> getTableReferences(
      ImpalaCTEConsumer rel, RelMetadataQuery mq) {
    return mq.getTableReferences(rel.getCTE());
  }

  @Override
  public Set<RexTableInputRef.RelTableRef> getTableReferences(
      RelNode r, RelMetadataQuery mq) {
    return null;
  }
}
