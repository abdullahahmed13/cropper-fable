.class public final Ldh/e;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Ldh/e;

.field public static final c:Ldh/e;

.field public static final d:Ldh/e;

.field public static final e:Ldh/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldh/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldh/e;-><init>(II)V

    sput-object v0, Ldh/e;->b:Ldh/e;

    new-instance v0, Ldh/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldh/e;-><init>(II)V

    sput-object v0, Ldh/e;->c:Ldh/e;

    new-instance v0, Ldh/e;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldh/e;-><init>(II)V

    sput-object v0, Ldh/e;->d:Ldh/e;

    new-instance v0, Ldh/e;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldh/e;-><init>(II)V

    sput-object v0, Ldh/e;->e:Ldh/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldh/e;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldh/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "You added a TracingInterceptor to your OkHttpClient, but you did not enable the TracingFeature. Your requests won\'t be traced."

    return-object v0

    :pswitch_0
    const-string v0, "You added a TracingInterceptor to your OkHttpClient, but you didn\'t register any AgentTracer.TracerAPI. We automatically created a local tracer for you."

    return-object v0

    :pswitch_1
    const-string v0, "You added a TracingInterceptor to your OkHttpClient, but you did not specify any first party hosts. Your requests won\'t be traced.\nTo set a list of known hosts, you can use the Configuration.Builder::setFirstPartyHosts() method."

    return-object v0

    :pswitch_2
    const-string v0, "Failed to update intercepted OkHttp request"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
