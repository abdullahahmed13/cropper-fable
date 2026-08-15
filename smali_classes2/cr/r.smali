.class public final Lcr/r;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field public static final CPU_CLOCK_RATE_KHZ_FIELD_NUMBER:I = 0x2

.field public static final CPU_PROCESSOR_COUNT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcr/r;

.field public static final DEVICE_RAM_SIZE_KB_FIELD_NUMBER:I = 0x3

.field public static final MAX_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x4

.field public static final MAX_ENCOURAGED_APP_JAVA_HEAP_MEMORY_KB_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PROCESS_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cpuClockRateKhz_:I

.field private cpuProcessorCount_:I

.field private deviceRamSizeKb_:I

.field private maxAppJavaHeapMemoryKb_:I

.field private maxEncouragedAppJavaHeapMemoryKb_:I

.field private processName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/r;

    invoke-direct {v0}, Lcr/r;-><init>()V

    sput-object v0, Lcr/r;->DEFAULT_INSTANCE:Lcr/r;

    const-class v1, Lcr/r;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcr/r;->processName_:Ljava/lang/String;

    return-void
.end method

.method public static s(Lcr/r;I)V
    .locals 1

    iget v0, p0, Lcr/r;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcr/r;->bitField0_:I

    iput p1, p0, Lcr/r;->maxAppJavaHeapMemoryKb_:I

    return-void
.end method

.method public static t(Lcr/r;I)V
    .locals 1

    iget v0, p0, Lcr/r;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcr/r;->bitField0_:I

    iput p1, p0, Lcr/r;->maxEncouragedAppJavaHeapMemoryKb_:I

    return-void
.end method

.method public static u(Lcr/r;I)V
    .locals 1

    iget v0, p0, Lcr/r;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcr/r;->bitField0_:I

    iput p1, p0, Lcr/r;->deviceRamSizeKb_:I

    return-void
.end method

.method public static v()Lcr/r;
    .locals 1

    sget-object v0, Lcr/r;->DEFAULT_INSTANCE:Lcr/r;

    return-object v0
.end method

.method public static x()Lcr/q;
    .locals 1

    sget-object v0, Lcr/r;->DEFAULT_INSTANCE:Lcr/r;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/q;

    return-object v0
.end method


# virtual methods
.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcr/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcr/r;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v1, Lcr/r;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcr/r;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/r;->PARSER:Lcom/google/protobuf/x0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lcr/r;->DEFAULT_INSTANCE:Lcr/r;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "processName_"

    const-string v2, "cpuClockRateKhz_"

    const-string v3, "deviceRamSizeKb_"

    const-string v4, "maxAppJavaHeapMemoryKb_"

    const-string v5, "maxEncouragedAppJavaHeapMemoryKb_"

    const-string v6, "cpuProcessorCount_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0003\u0004\u1004\u0004\u0005\u1004\u0005\u0006\u1004\u0002"

    sget-object v1, Lcr/r;->DEFAULT_INSTANCE:Lcr/r;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/q;

    sget-object v0, Lcr/r;->DEFAULT_INSTANCE:Lcr/r;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/r;

    invoke-direct {p1}, Lcr/r;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Z
    .locals 1

    iget v0, p0, Lcr/r;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
