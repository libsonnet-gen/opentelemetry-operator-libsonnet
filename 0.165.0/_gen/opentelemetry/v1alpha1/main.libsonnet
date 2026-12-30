{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1alpha1', url='', help=''),
  instrumentation: (import 'instrumentation.libsonnet'),
  opAMPBridge: (import 'opAMPBridge.libsonnet'),
  openTelemetryCollector: (import 'openTelemetryCollector.libsonnet'),
  targetAllocator: (import 'targetAllocator.libsonnet'),
}
