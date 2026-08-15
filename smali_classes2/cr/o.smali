.class public final Lcr/o;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field public static final CLIENT_TIME_US_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcr/o;

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SYSTEM_TIME_US_FIELD_NUMBER:I = 0x3

.field public static final USER_TIME_US_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private clientTimeUs_:J

.field private systemTimeUs_:J

.field private userTimeUs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/o;

    invoke-direct {v0}, Lcom/google/protobuf/t;-><init>()V

    sput-object v0, Lcr/o;->DEFAULT_INSTANCE:Lcr/o;

    const-class v1, Lcr/o;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public static s(Lcr/o;J)V
    .locals 1

    iget v0, p0, Lcr/o;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/o;->bitField0_:I

    iput-wide p1, p0, Lcr/o;->clientTimeUs_:J

    return-void
.end method

.method public static t(Lcr/o;J)V
    .locals 1

    iget v0, p0, Lcr/o;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcr/o;->bitField0_:I

    iput-wide p1, p0, Lcr/o;->userTimeUs_:J

    return-void
.end method

.method public static u(Lcr/o;J)V
    .locals 1

    iget v0, p0, Lcr/o;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcr/o;->bitField0_:I

    iput-wide p1, p0, Lcr/o;->systemTimeUs_:J

    return-void
.end method

.method public static v()Lcr/n;
    .locals 1

    sget-object v0, Lcr/o;->DEFAULT_INSTANCE:Lcr/o;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/n;

    return-object v0
.end method


# virtual methods
.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcr/m;->a:[I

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
    sget-object p1, Lcr/o;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v0, Lcr/o;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcr/o;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/o;->PARSER:Lcom/google/protobuf/x0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lcr/o;->DEFAULT_INSTANCE:Lcr/o;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "clientTimeUs_"

    const-string v1, "userTimeUs_"

    const-string v2, "systemTimeUs_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002"

    sget-object v1, Lcr/o;->DEFAULT_INSTANCE:Lcr/o;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/n;

    sget-object v0, Lcr/o;->DEFAULT_INSTANCE:Lcr/o;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/o;

    invoke-direct {p1}, Lcom/google/protobuf/t;-><init>()V

    return-object p1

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
