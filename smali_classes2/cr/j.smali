.class public final Lcr/j;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field public static final ANDROID_APP_INFO_FIELD_NUMBER:I = 0x3

.field public static final APPLICATION_PROCESS_STATE_FIELD_NUMBER:I = 0x5

.field public static final APP_INSTANCE_ID_FIELD_NUMBER:I = 0x2

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcr/j;

.field public static final GOOGLE_APP_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field


# instance fields
.field private androidAppInfo_:Lcr/c;

.field private appInstanceId_:Ljava/lang/String;

.field private applicationProcessState_:I

.field private bitField0_:I

.field private customAttributes_:Lcom/google/protobuf/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/o0;"
        }
    .end annotation
.end field

.field private googleAppId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/j;

    invoke-direct {v0}, Lcr/j;-><init>()V

    sput-object v0, Lcr/j;->DEFAULT_INSTANCE:Lcr/j;

    const-class v1, Lcr/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    sget-object v0, Lcom/google/protobuf/o0;->b:Lcom/google/protobuf/o0;

    iput-object v0, p0, Lcr/j;->customAttributes_:Lcom/google/protobuf/o0;

    const-string v0, ""

    iput-object v0, p0, Lcr/j;->googleAppId_:Ljava/lang/String;

    iput-object v0, p0, Lcr/j;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method public static D()Lcr/h;
    .locals 1

    sget-object v0, Lcr/j;->DEFAULT_INSTANCE:Lcr/j;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/h;

    return-object v0
.end method

.method public static s(Lcr/j;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/j;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/j;->bitField0_:I

    iput-object p1, p0, Lcr/j;->googleAppId_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcr/j;Lcr/l;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcr/l;->a()I

    move-result p1

    iput p1, p0, Lcr/j;->applicationProcessState_:I

    iget p1, p0, Lcr/j;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcr/j;->bitField0_:I

    return-void
.end method

.method public static u(Lcr/j;)Lcom/google/protobuf/o0;
    .locals 2

    iget-object v0, p0, Lcr/j;->customAttributes_:Lcom/google/protobuf/o0;

    iget-boolean v1, v0, Lcom/google/protobuf/o0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/o0;->d()Lcom/google/protobuf/o0;

    move-result-object v0

    iput-object v0, p0, Lcr/j;->customAttributes_:Lcom/google/protobuf/o0;

    :cond_0
    iget-object p0, p0, Lcr/j;->customAttributes_:Lcom/google/protobuf/o0;

    return-object p0
.end method

.method public static v(Lcr/j;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/j;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcr/j;->bitField0_:I

    iput-object p1, p0, Lcr/j;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method public static w(Lcr/j;Lcr/c;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcr/j;->androidAppInfo_:Lcr/c;

    iget p1, p0, Lcr/j;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcr/j;->bitField0_:I

    return-void
.end method

.method public static y()Lcr/j;
    .locals 1

    sget-object v0, Lcr/j;->DEFAULT_INSTANCE:Lcr/j;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, Lcr/j;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget v0, p0, Lcr/j;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget v0, p0, Lcr/j;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcr/g;->a:[I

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
    sget-object p1, Lcr/j;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v1, Lcr/j;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcr/j;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/j;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lcr/j;->DEFAULT_INSTANCE:Lcr/j;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "googleAppId_"

    const-string v2, "appInstanceId_"

    const-string v3, "androidAppInfo_"

    const-string v4, "applicationProcessState_"

    sget-object v5, Lcr/k;->a:Lcr/k;

    const-string v6, "customAttributes_"

    sget-object v7, Lcr/i;->a:Lcom/google/protobuf/n0;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0005\u100c\u0003\u00062"

    sget-object v1, Lcr/j;->DEFAULT_INSTANCE:Lcr/j;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/h;

    sget-object v0, Lcr/j;->DEFAULT_INSTANCE:Lcr/j;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/j;

    invoke-direct {p1}, Lcr/j;-><init>()V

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

.method public final x()Lcr/c;
    .locals 1

    iget-object v0, p0, Lcr/j;->androidAppInfo_:Lcr/c;

    if-nez v0, :cond_0

    invoke-static {}, Lcr/c;->v()Lcr/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z()Z
    .locals 1

    iget v0, p0, Lcr/j;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
