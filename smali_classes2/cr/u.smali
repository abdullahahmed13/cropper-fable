.class public final Lcr/u;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field public static final ANDROID_MEMORY_READINGS_FIELD_NUMBER:I = 0x4

.field public static final CPU_METRIC_READINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcr/u;

.field public static final GAUGE_METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private androidMemoryReadings_:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cpuMetricReadings_:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z;"
        }
    .end annotation
.end field

.field private gaugeMetadata_:Lcr/r;

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/u;

    invoke-direct {v0}, Lcr/u;-><init>()V

    sput-object v0, Lcr/u;->DEFAULT_INSTANCE:Lcr/u;

    const-class v1, Lcr/u;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcr/u;->sessionId_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/b1;->d:Lcom/google/protobuf/b1;

    iput-object v0, p0, Lcr/u;->cpuMetricReadings_:Lcom/google/protobuf/z;

    iput-object v0, p0, Lcr/u;->androidMemoryReadings_:Lcom/google/protobuf/z;

    return-void
.end method

.method public static C()Lcr/t;
    .locals 1

    sget-object v0, Lcr/u;->DEFAULT_INSTANCE:Lcr/u;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/t;

    return-object v0
.end method

.method public static s(Lcr/u;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/u;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/u;->bitField0_:I

    iput-object p1, p0, Lcr/u;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcr/u;Lcr/f;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcr/u;->androidMemoryReadings_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/u;->androidMemoryReadings_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/u;->androidMemoryReadings_:Lcom/google/protobuf/z;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static u(Lcr/u;Lcr/r;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcr/u;->gaugeMetadata_:Lcr/r;

    iget p1, p0, Lcr/u;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcr/u;->bitField0_:I

    return-void
.end method

.method public static v(Lcr/u;Lcr/o;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcr/u;->cpuMetricReadings_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/u;->cpuMetricReadings_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/u;->cpuMetricReadings_:Lcom/google/protobuf/z;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static y()Lcr/u;
    .locals 1

    sget-object v0, Lcr/u;->DEFAULT_INSTANCE:Lcr/u;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, Lcr/u;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 2

    iget v0, p0, Lcr/u;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcr/s;->a:[I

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
    sget-object p1, Lcr/u;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v1, Lcr/u;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcr/u;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/u;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lcr/u;->DEFAULT_INSTANCE:Lcr/u;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "sessionId_"

    const-string v2, "cpuMetricReadings_"

    const-class v3, Lcr/o;

    const-string v4, "gaugeMetadata_"

    const-string v5, "androidMemoryReadings_"

    const-class v6, Lcr/f;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b"

    sget-object v1, Lcr/u;->DEFAULT_INSTANCE:Lcr/u;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/t;

    sget-object v0, Lcr/u;->DEFAULT_INSTANCE:Lcr/u;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/u;

    invoke-direct {p1}, Lcr/u;-><init>()V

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

.method public final w()I
    .locals 1

    iget-object v0, p0, Lcr/u;->androidMemoryReadings_:Lcom/google/protobuf/z;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lcr/u;->cpuMetricReadings_:Lcom/google/protobuf/z;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z()Lcr/r;
    .locals 1

    iget-object v0, p0, Lcr/u;->gaugeMetadata_:Lcr/r;

    if-nez v0, :cond_0

    invoke-static {}, Lcr/r;->v()Lcr/r;

    move-result-object v0

    :cond_0
    return-object v0
.end method
