package org.apache.impala.calcite.schema;

import com.google.common.collect.Multimap;

import org.apache.calcite.rel.RelNode;
import org.apache.calcite.rel.metadata.BuiltInMetadata;
import org.apache.calcite.rel.metadata.ReflectiveRelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataProvider;
import org.apache.calcite.rel.metadata.RelMetadataQuery;
import org.apache.calcite.util.BuiltInMethod;
import org.apache.impala.calcite.rel.node.ImpalaCTEConsumer;

public class ImpalaRelMdNodeTypes implements BuiltInMetadata.NodeTypes.Handler {
  public static final RelMetadataProvider SOURCE =
      ReflectiveRelMetadataProvider.reflectiveSource(
          BuiltInMethod.NODE_TYPES.method, new ImpalaRelMdNodeTypes());
  @Override
  public Multimap<Class<? extends RelNode>, RelNode> getNodeTypes(
      RelNode r, RelMetadataQuery mq) {
    return null;
  }

  public Multimap<Class<? extends RelNode>, RelNode> getNodeTypes(
      ImpalaCTEConsumer r, RelMetadataQuery mq) {
    return mq.getNodeTypes(r.getCTE());
  }
}
