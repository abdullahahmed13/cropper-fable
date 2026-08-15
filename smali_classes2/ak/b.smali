.class public final enum Lak/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lak/b;

.field public static final enum APPSEC_HTTP_DISPATCHER:Lak/b;

.field public static final enum CWS_TLS:Lak/b;

.field public static final enum DEBUGGER_HTTP_DISPATCHER:Lak/b;

.field public static final enum FLEET_MANAGEMENT_POLLER:Lak/b;

.field public static final enum JMX_COLLECTOR:Lak/b;

.field public static final enum JMX_STARTUP:Lak/b;

.field public static final enum METRICS_AGGREGATOR:Lak/b;

.field public static final enum PROCESS_SUPERVISOR:Lak/b;

.field public static final enum PROFILER_HTTP_DISPATCHER:Lak/b;

.field public static final enum PROFILER_RECORDING_SCHEDULER:Lak/b;

.field public static final enum PROFILER_STARTUP:Lak/b;

.field public static final enum REMOTE_CONFIG:Lak/b;

.field public static final enum SPAN_SAMPLING_PROCESSOR:Lak/b;

.field public static final enum STATSD_CLIENT:Lak/b;

.field public static final enum TASK_SCHEDULER:Lak/b;

.field public static final enum TELEMETRY:Lak/b;

.field public static final enum TRACER_FLARE:Lak/b;

.field public static final enum TRACE_CASSANDRA_ASYNC_SESSION:Lak/b;

.field public static final enum TRACE_MONITOR:Lak/b;

.field public static final enum TRACE_PROCESSOR:Lak/b;

.field public static final enum TRACE_STARTUP:Lak/b;


# instance fields
.field public final threadName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lak/b;

    const/4 v0, 0x0

    const-string v2, "dd-task-scheduler"

    const-string v3, "TASK_SCHEDULER"

    invoke-direct {v1, v3, v0, v2}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak/b;->TASK_SCHEDULER:Lak/b;

    new-instance v2, Lak/b;

    const/4 v0, 0x1

    const-string v3, "dd-agent-startup-datadog-tracer"

    const-string v4, "TRACE_STARTUP"

    invoke-direct {v2, v4, v0, v3}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lak/b;->TRACE_STARTUP:Lak/b;

    new-instance v3, Lak/b;

    const/4 v0, 0x2

    const-string v4, "dd-trace-monitor"

    const-string v5, "TRACE_MONITOR"

    invoke-direct {v3, v5, v0, v4}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lak/b;->TRACE_MONITOR:Lak/b;

    new-instance v4, Lak/b;

    const/4 v0, 0x3

    const-string v5, "dd-trace-processor"

    const-string v6, "TRACE_PROCESSOR"

    invoke-direct {v4, v6, v0, v5}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lak/b;->TRACE_PROCESSOR:Lak/b;

    new-instance v5, Lak/b;

    const/4 v0, 0x4

    const-string v6, "dd-span-sampling-processor"

    const-string v7, "SPAN_SAMPLING_PROCESSOR"

    invoke-direct {v5, v7, v0, v6}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lak/b;->SPAN_SAMPLING_PROCESSOR:Lak/b;

    new-instance v6, Lak/b;

    const/4 v0, 0x5

    const-string v7, "dd-cassandra-session-executor"

    const-string v8, "TRACE_CASSANDRA_ASYNC_SESSION"

    invoke-direct {v6, v8, v0, v7}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lak/b;->TRACE_CASSANDRA_ASYNC_SESSION:Lak/b;

    new-instance v7, Lak/b;

    const/4 v0, 0x6

    const-string v8, "dd-metrics-aggregator"

    const-string v9, "METRICS_AGGREGATOR"

    invoke-direct {v7, v9, v0, v8}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lak/b;->METRICS_AGGREGATOR:Lak/b;

    new-instance v8, Lak/b;

    const/4 v0, 0x7

    const-string v9, "dd-statsd-client"

    const-string v10, "STATSD_CLIENT"

    invoke-direct {v8, v10, v0, v9}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lak/b;->STATSD_CLIENT:Lak/b;

    new-instance v9, Lak/b;

    const/16 v0, 0x8

    const-string v10, "dd-agent-startup-jmxfetch"

    const-string v11, "JMX_STARTUP"

    invoke-direct {v9, v11, v0, v10}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lak/b;->JMX_STARTUP:Lak/b;

    new-instance v10, Lak/b;

    const/16 v0, 0x9

    const-string v11, "dd-jmx-collector"

    const-string v12, "JMX_COLLECTOR"

    invoke-direct {v10, v12, v0, v11}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lak/b;->JMX_COLLECTOR:Lak/b;

    new-instance v11, Lak/b;

    const/16 v0, 0xa

    const-string v12, "dd-agent-startup-datadog-profiler"

    const-string v13, "PROFILER_STARTUP"

    invoke-direct {v11, v13, v0, v12}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lak/b;->PROFILER_STARTUP:Lak/b;

    new-instance v12, Lak/b;

    const/16 v0, 0xb

    const-string v13, "dd-profiler-recording-scheduler"

    const-string v14, "PROFILER_RECORDING_SCHEDULER"

    invoke-direct {v12, v14, v0, v13}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lak/b;->PROFILER_RECORDING_SCHEDULER:Lak/b;

    new-instance v13, Lak/b;

    const/16 v0, 0xc

    const-string v14, "dd-profiler-http-dispatcher"

    const-string v15, "PROFILER_HTTP_DISPATCHER"

    invoke-direct {v13, v15, v0, v14}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lak/b;->PROFILER_HTTP_DISPATCHER:Lak/b;

    new-instance v14, Lak/b;

    const/16 v0, 0xd

    const-string v15, "dd-appsec-http-dispatcher"

    move-object/from16 v16, v1

    const-string v1, "APPSEC_HTTP_DISPATCHER"

    invoke-direct {v14, v1, v0, v15}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lak/b;->APPSEC_HTTP_DISPATCHER:Lak/b;

    new-instance v15, Lak/b;

    const/16 v0, 0xe

    const-string v1, "dd-telemetry"

    move-object/from16 v17, v2

    const-string v2, "TELEMETRY"

    invoke-direct {v15, v2, v0, v1}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lak/b;->TELEMETRY:Lak/b;

    new-instance v0, Lak/b;

    const/16 v1, 0xf

    const-string v2, "dd-fleet-management-poller"

    move-object/from16 v18, v3

    const-string v3, "FLEET_MANAGEMENT_POLLER"

    invoke-direct {v0, v3, v1, v2}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lak/b;->FLEET_MANAGEMENT_POLLER:Lak/b;

    new-instance v1, Lak/b;

    const/16 v2, 0x10

    const-string v3, "dd-remote-config"

    move-object/from16 v19, v0

    const-string v0, "REMOTE_CONFIG"

    invoke-direct {v1, v0, v2, v3}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak/b;->REMOTE_CONFIG:Lak/b;

    new-instance v0, Lak/b;

    const/16 v2, 0x11

    const-string v3, "dd-tracer-flare"

    move-object/from16 v20, v1

    const-string v1, "TRACER_FLARE"

    invoke-direct {v0, v1, v2, v3}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lak/b;->TRACER_FLARE:Lak/b;

    new-instance v1, Lak/b;

    const/16 v2, 0x12

    const-string v3, "dd-cws-tls"

    move-object/from16 v21, v0

    const-string v0, "CWS_TLS"

    invoke-direct {v1, v0, v2, v3}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak/b;->CWS_TLS:Lak/b;

    new-instance v0, Lak/b;

    const/16 v2, 0x13

    const-string v3, "dd-process-supervisor"

    move-object/from16 v22, v1

    const-string v1, "PROCESS_SUPERVISOR"

    invoke-direct {v0, v1, v2, v3}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lak/b;->PROCESS_SUPERVISOR:Lak/b;

    new-instance v1, Lak/b;

    const/16 v2, 0x14

    const-string v3, "dd-debugger-upload-http-dispatcher"

    move-object/from16 v23, v0

    const-string v0, "DEBUGGER_HTTP_DISPATCHER"

    invoke-direct {v1, v0, v2, v3}, Lak/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lak/b;->DEBUGGER_HTTP_DISPATCHER:Lak/b;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    filled-new-array/range {v1 .. v21}, [Lak/b;

    move-result-object v0

    sput-object v0, Lak/b;->$VALUES:[Lak/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lak/b;->threadName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lak/b;
    .locals 1

    const-class v0, Lak/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak/b;

    return-object p0
.end method

.method public static values()[Lak/b;
    .locals 1

    sget-object v0, Lak/b;->$VALUES:[Lak/b;

    invoke-virtual {v0}, [Lak/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak/b;

    return-object v0
.end method
