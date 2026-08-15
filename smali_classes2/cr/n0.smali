.class public final Lcr/n0;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcr/n0;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lcom/google/protobuf/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o0;"
        }
    .end annotation
.end field

.field private customAttributes_:Lcom/google/protobuf/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o0;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z;"
        }
    .end annotation
.end field

.field private subtraces_:Lcom/google/protobuf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/n0;

    invoke-direct {v0}, Lcr/n0;-><init>()V

    sput-object v0, Lcr/n0;->DEFAULT_INSTANCE:Lcr/n0;

    const-class v1, Lcr/n0;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    sget-object v0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/o0;

    iput-object v0, p0, Lcr/n0;->counters_:Lcom/google/protobuf/o0;

    iput-object v0, p0, Lcr/n0;->customAttributes_:Lcom/google/protobuf/o0;

    const-string v0, ""

    iput-object v0, p0, Lcr/n0;->name_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/b1;->d:Lcom/google/protobuf/b1;

    iput-object v0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    iput-object v0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    return-void
.end method

.method public static A(Lcr/n0;J)V
    .locals 1

    iget v0, p0, Lcr/n0;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcr/n0;->bitField0_:I

    iput-wide p1, p0, Lcr/n0;->durationUs_:J

    return-void
.end method

.method public static F()Lcr/n0;
    .locals 1

    sget-object v0, Lcr/n0;->DEFAULT_INSTANCE:Lcr/n0;

    return-object v0
.end method

.method public static L()Lcr/k0;
    .locals 1

    sget-object v0, Lcr/n0;->DEFAULT_INSTANCE:Lcr/n0;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/k0;

    return-object v0
.end method

.method public static s(Lcr/n0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/n0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/n0;->bitField0_:I

    iput-object p1, p0, Lcr/n0;->name_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcr/n0;)Lcom/google/protobuf/o0;
    .locals 2

    iget-object v0, p0, Lcr/n0;->counters_:Lcom/google/protobuf/o0;

    iget-boolean v1, v0, Lcom/google/protobuf/o0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/o0;->d()Lcom/google/protobuf/o0;

    move-result-object v0

    iput-object v0, p0, Lcr/n0;->counters_:Lcom/google/protobuf/o0;

    :cond_0
    iget-object p0, p0, Lcr/n0;->counters_:Lcom/google/protobuf/o0;

    return-object p0
.end method

.method public static u(Lcr/n0;Lcr/n0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(Lcr/n0;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    invoke-static {p1, p0}, Lcom/google/protobuf/a;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static w(Lcr/n0;)Lcom/google/protobuf/o0;
    .locals 2

    iget-object v0, p0, Lcr/n0;->customAttributes_:Lcom/google/protobuf/o0;

    iget-boolean v1, v0, Lcom/google/protobuf/o0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/o0;->d()Lcom/google/protobuf/o0;

    move-result-object v0

    iput-object v0, p0, Lcr/n0;->customAttributes_:Lcom/google/protobuf/o0;

    :cond_0
    iget-object p0, p0, Lcr/n0;->customAttributes_:Lcom/google/protobuf/o0;

    return-object p0
.end method

.method public static x(Lcr/n0;Lcr/h0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static y(Lcr/n0;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/b;

    iget-boolean v1, v1, Lcom/google/protobuf/b;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/t;->p(Lcom/google/protobuf/z;)Lcom/google/protobuf/z;

    move-result-object v0

    iput-object v0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    :cond_0
    iget-object p0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    invoke-static {p1, p0}, Lcom/google/protobuf/a;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static z(Lcr/n0;J)V
    .locals 1

    iget v0, p0, Lcr/n0;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcr/n0;->bitField0_:I

    iput-wide p1, p0, Lcr/n0;->clientStartTimeUs_:J

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    const-string v0, "Hosting_activity"

    iget-object v1, p0, Lcr/n0;->customAttributes_:Lcom/google/protobuf/o0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final C()I
    .locals 1

    iget-object v0, p0, Lcr/n0;->counters_:Lcom/google/protobuf/o0;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final D()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcr/n0;->counters_:Lcom/google/protobuf/o0;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcr/n0;->customAttributes_:Lcom/google/protobuf/o0;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G()J
    .locals 2

    iget-wide v0, p0, Lcr/n0;->durationUs_:J

    return-wide v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcr/n0;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public final I()Lcom/google/protobuf/z;
    .locals 1

    iget-object v0, p0, Lcr/n0;->perfSessions_:Lcom/google/protobuf/z;

    return-object v0
.end method

.method public final J()Lcom/google/protobuf/z;
    .locals 1

    iget-object v0, p0, Lcr/n0;->subtraces_:Lcom/google/protobuf/z;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    iget v0, p0, Lcr/n0;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcr/j0;->a:[I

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
    sget-object p1, Lcr/n0;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v1, Lcr/n0;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcr/n0;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/n0;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lcr/n0;->DEFAULT_INSTANCE:Lcr/n0;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "isAuto_"

    const-string v3, "clientStartTimeUs_"

    const-string v4, "durationUs_"

    const-string v5, "counters_"

    sget-object v6, Lcr/l0;->a:Lcom/google/protobuf/n0;

    const-string v7, "subtraces_"

    const-class v8, Lcr/n0;

    const-string v9, "customAttributes_"

    sget-object v10, Lcr/m0;->a:Lcom/google/protobuf/n0;

    const-string v11, "perfSessions_"

    const-class v12, Lcr/h0;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    sget-object v1, Lcr/n0;->DEFAULT_INSTANCE:Lcr/n0;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/k0;

    sget-object v0, Lcr/n0;->DEFAULT_INSTANCE:Lcr/n0;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/n0;

    invoke-direct {p1}, Lcr/n0;-><init>()V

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
