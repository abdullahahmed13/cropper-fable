.class public final Lcr/d0;
.super Lcom/google/protobuf/t;
.source "SourceFile"

# interfaces
.implements Lcr/e0;


# static fields
.field public static final APPLICATION_INFO_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcr/d0;

.field public static final GAUGE_METRIC_FIELD_NUMBER:I = 0x4

.field public static final NETWORK_REQUEST_METRIC_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final TRACE_METRIC_FIELD_NUMBER:I = 0x2

.field public static final TRANSPORT_INFO_FIELD_NUMBER:I = 0x5


# instance fields
.field private applicationInfo_:Lcr/j;

.field private bitField0_:I

.field private gaugeMetric_:Lcr/u;

.field private networkRequestMetric_:Lcr/a0;

.field private traceMetric_:Lcr/n0;

.field private transportInfo_:Lcr/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/d0;

    invoke-direct {v0}, Lcom/google/protobuf/t;-><init>()V

    sput-object v0, Lcr/d0;->DEFAULT_INSTANCE:Lcr/d0;

    const-class v1, Lcr/d0;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public static s(Lcr/d0;Lcr/j;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcr/d0;->applicationInfo_:Lcr/j;

    iget p1, p0, Lcr/d0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcr/d0;->bitField0_:I

    return-void
.end method

.method public static t(Lcr/d0;Lcr/u;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcr/d0;->gaugeMetric_:Lcr/u;

    iget p1, p0, Lcr/d0;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcr/d0;->bitField0_:I

    return-void
.end method

.method public static u(Lcr/d0;Lcr/n0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcr/d0;->traceMetric_:Lcr/n0;

    iget p1, p0, Lcr/d0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcr/d0;->bitField0_:I

    return-void
.end method

.method public static v(Lcr/d0;Lcr/a0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcr/d0;->networkRequestMetric_:Lcr/a0;

    iget p1, p0, Lcr/d0;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcr/d0;->bitField0_:I

    return-void
.end method

.method public static y()Lcr/c0;
    .locals 1

    sget-object v0, Lcr/d0;->DEFAULT_INSTANCE:Lcr/d0;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/c0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcr/d0;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lcr/d0;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lcr/n0;
    .locals 1

    iget-object v0, p0, Lcr/d0;->traceMetric_:Lcr/n0;

    if-nez v0, :cond_0

    invoke-static {}, Lcr/n0;->F()Lcr/n0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lcr/d0;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Lcr/a0;
    .locals 1

    iget-object v0, p0, Lcr/d0;->networkRequestMetric_:Lcr/a0;

    if-nez v0, :cond_0

    invoke-static {}, Lcr/a0;->G()Lcr/a0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final g()Lcr/u;
    .locals 1

    iget-object v0, p0, Lcr/d0;->gaugeMetric_:Lcr/u;

    if-nez v0, :cond_0

    invoke-static {}, Lcr/u;->y()Lcr/u;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcr/b0;->a:[I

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
    sget-object p1, Lcr/d0;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v1, Lcr/d0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcr/d0;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/d0;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lcr/d0;->DEFAULT_INSTANCE:Lcr/d0;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "applicationInfo_"

    const-string v2, "traceMetric_"

    const-string v3, "networkRequestMetric_"

    const-string v4, "gaugeMetric_"

    const-string v5, "transportInfo_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004"

    sget-object v1, Lcr/d0;->DEFAULT_INSTANCE:Lcr/d0;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/c0;

    sget-object v0, Lcr/d0;->DEFAULT_INSTANCE:Lcr/d0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/d0;

    invoke-direct {p1}, Lcom/google/protobuf/t;-><init>()V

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

.method public final w()Lcr/j;
    .locals 1

    iget-object v0, p0, Lcr/d0;->applicationInfo_:Lcr/j;

    if-nez v0, :cond_0

    invoke-static {}, Lcr/j;->y()Lcr/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final x()Z
    .locals 2

    iget v0, p0, Lcr/d0;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
