.class public final Lcr/h0;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lcr/h0;

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SESSION_VERBOSITY_FIELD_NUMBER:I = 0x2

.field private static final sessionVerbosity_converter_:Lcom/google/protobuf/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/y;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private sessionId_:Ljava/lang/String;

.field private sessionVerbosity_:Lcom/google/protobuf/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcr/h0;->sessionVerbosity_converter_:Lcom/google/protobuf/y;

    new-instance v0, Lcr/h0;

    invoke-direct {v0}, Lcr/h0;-><init>()V

    sput-object v0, Lcr/h0;->DEFAULT_INSTANCE:Lcr/h0;

    const-class v1, Lcr/h0;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcr/h0;->sessionId_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/u;->d:Lcom/google/protobuf/u;

    iput-object v0, p0, Lcr/h0;->sessionVerbosity_:Lcom/google/protobuf/x;

    return-void
.end method

.method public static s(Lcr/h0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/h0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/h0;->bitField0_:I

    iput-object p1, p0, Lcr/h0;->sessionId_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcr/h0;Lcr/i0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcr/h0;->sessionVerbosity_:Lcom/google/protobuf/x;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    check-cast v0, Lcom/google/protobuf/u;

    iget v2, v0, Lcom/google/protobuf/u;->c:I

    if-lt v1, v2, :cond_1

    new-instance v2, Lcom/google/protobuf/u;

    iget-object v3, v0, Lcom/google/protobuf/u;->b:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v0, v0, Lcom/google/protobuf/u;->c:I

    invoke-direct {v2, v1, v0}, Lcom/google/protobuf/u;-><init>([II)V

    iput-object v2, p0, Lcr/h0;->sessionVerbosity_:Lcom/google/protobuf/x;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcr/h0;->sessionVerbosity_:Lcom/google/protobuf/x;

    invoke-virtual {p1}, Lcr/i0;->a()I

    move-result p1

    check-cast p0, Lcom/google/protobuf/u;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/u;->f(I)V

    return-void
.end method

.method public static w()Lcr/g0;
    .locals 1

    sget-object v0, Lcr/h0;->DEFAULT_INSTANCE:Lcr/h0;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/g0;

    return-object v0
.end method


# virtual methods
.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcr/f0;->a:[I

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
    sget-object p1, Lcr/h0;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v0, Lcr/h0;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcr/h0;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/h0;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lcr/h0;->DEFAULT_INSTANCE:Lcr/h0;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "sessionId_"

    const-string v1, "sessionVerbosity_"

    sget-object v2, Lcr/k;->d:Lcr/k;

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001e"

    sget-object v1, Lcr/h0;->DEFAULT_INSTANCE:Lcr/h0;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/g0;

    sget-object v0, Lcr/h0;->DEFAULT_INSTANCE:Lcr/h0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/h0;

    invoke-direct {p1}, Lcr/h0;-><init>()V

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

.method public final u()Lcr/i0;
    .locals 2

    iget-object v0, p0, Lcr/h0;->sessionVerbosity_:Lcom/google/protobuf/x;

    check-cast v0, Lcom/google/protobuf/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/u;->h(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcr/i0;->GAUGES_AND_SYSTEM_EVENTS:Lcr/i0;

    goto :goto_0

    :cond_1
    sget-object v0, Lcr/i0;->SESSION_VERBOSITY_NONE:Lcr/i0;

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcr/i0;->SESSION_VERBOSITY_NONE:Lcr/i0;

    :cond_2
    return-object v0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, Lcr/h0;->sessionVerbosity_:Lcom/google/protobuf/x;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
