.class public final Lli/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lli/b;

.field public static final c:Lli/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lli/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lli/b;-><init>(II)V

    sput-object v0, Lli/b;->b:Lli/b;

    new-instance v0, Lli/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lli/b;-><init>(II)V

    sput-object v0, Lli/b;->c:Lli/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lli/b;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lli/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "GlobalDatadogTracer class exists in the runtime classpath, but there is an error invoking isRegistered method"

    return-object v0

    :pswitch_0
    const-string v0, "Max number of telemetry events per session reached, rejecting."

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
