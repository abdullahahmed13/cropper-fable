.class public final Lcr/c;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lcr/c;

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/x0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/x0;"
        }
    .end annotation
.end field

.field public static final SDK_VERSION_FIELD_NUMBER:I = 0x2

.field public static final VERSION_NAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private packageName_:Ljava/lang/String;

.field private sdkVersion_:Ljava/lang/String;

.field private versionName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr/c;

    invoke-direct {v0}, Lcr/c;-><init>()V

    sput-object v0, Lcr/c;->DEFAULT_INSTANCE:Lcr/c;

    const-class v1, Lcr/c;

    invoke-static {v1, v0}, Lcom/google/protobuf/t;->q(Ljava/lang/Class;Lcom/google/protobuf/t;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/t;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcr/c;->packageName_:Ljava/lang/String;

    iput-object v0, p0, Lcr/c;->sdkVersion_:Ljava/lang/String;

    iput-object v0, p0, Lcr/c;->versionName_:Ljava/lang/String;

    return-void
.end method

.method public static s(Lcr/c;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcr/c;->bitField0_:I

    iput-object p1, p0, Lcr/c;->packageName_:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcr/c;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcr/c;->bitField0_:I

    const-string v0, "21.0.1"

    iput-object v0, p0, Lcr/c;->sdkVersion_:Ljava/lang/String;

    return-void
.end method

.method public static u(Lcr/c;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcr/c;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcr/c;->bitField0_:I

    iput-object p1, p0, Lcr/c;->versionName_:Ljava/lang/String;

    return-void
.end method

.method public static v()Lcr/c;
    .locals 1

    sget-object v0, Lcr/c;->DEFAULT_INSTANCE:Lcr/c;

    return-object v0
.end method

.method public static y()Lcr/b;
    .locals 1

    sget-object v0, Lcr/c;->DEFAULT_INSTANCE:Lcr/c;

    invoke-virtual {v0}, Lcom/google/protobuf/t;->j()Lcom/google/protobuf/q;

    move-result-object v0

    check-cast v0, Lcr/b;

    return-object v0
.end method


# virtual methods
.method public final k(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcr/a;->a:[I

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
    sget-object p1, Lcr/c;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_1

    const-class v0, Lcr/c;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcr/c;->PARSER:Lcom/google/protobuf/x0;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcr/c;->PARSER:Lcom/google/protobuf/x0;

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
    sget-object p1, Lcr/c;->DEFAULT_INSTANCE:Lcr/c;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "packageName_"

    const-string v1, "sdkVersion_"

    const-string v2, "versionName_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    sget-object v1, Lcr/c;->DEFAULT_INSTANCE:Lcr/c;

    new-instance v2, Lcom/google/protobuf/c1;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcr/b;

    sget-object v0, Lcr/c;->DEFAULT_INSTANCE:Lcr/c;

    invoke-direct {p1, v0}, Lcom/google/protobuf/q;-><init>(Lcom/google/protobuf/t;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcr/c;

    invoke-direct {p1}, Lcr/c;-><init>()V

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

.method public final w()Z
    .locals 2

    iget v0, p0, Lcr/c;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 1

    iget v0, p0, Lcr/c;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
