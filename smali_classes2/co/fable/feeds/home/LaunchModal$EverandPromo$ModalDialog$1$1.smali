.class final Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/feeds/home/LaunchModal$EverandPromo;->ModalDialog(ZLqw/l;Lqw/l;Lqw/a;Ln1/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.feeds.home.LaunchModal$EverandPromo$ModalDialog$1$1"
    f = "ModalOnLaunchModule.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $track:Lqw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/l;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lqw/l;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;->$track:Lqw/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;

    iget-object v0, p0, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;->$track:Lqw/l;

    invoke-direct {p1, v0, p2}, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;-><init>(Lqw/l;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/LaunchModal$EverandPromo$ModalDialog$1$1;->$track:Lqw/l;

    new-instance v0, Lco/fable/analytics/d2;

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v2, 0x0

    const-string v3, "appModule"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->c()Lco/fable/fable/everand/b;

    move-result-object v1

    sget-object v4, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/fable/fable/deps/c;->g()Lco/fable/fable/subscription/a;

    move-result-object v2

    invoke-static {v1, v2}, Lx8/l0;->Q(Lco/fable/fable/everand/b;Lfa/a;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/analytics/d2;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
