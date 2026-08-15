.class public final synthetic Lco/fable/feeds/home/post/detail/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lco/fable/feeds/home/post/detail/o;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/post/detail/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/n;->a:Lco/fable/feeds/home/post/detail/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    check-cast p2, Lqw/l;

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/post/detail/n;->a:Lco/fable/feeds/home/post/detail/o;

    iget-object p2, p1, Lco/fable/feeds/home/post/detail/o;->B:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p1, Lco/fable/feeds/home/post/detail/o;->C:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v2

    new-instance v3, Lco/fable/feeds/home/post/detail/PostDetailViewModel$muteUser$1;

    invoke-direct {v3, p1, v1, p2, v0}, Lco/fable/feeds/home/post/detail/PostDetailViewModel$muteUser$1;-><init>(Lco/fable/feeds/home/post/detail/o;Ljava/lang/String;Ljava/lang/String;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v0, v0, v3, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const-string p1, "postAuthorDisplayName"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "postAuthorId"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v0
.end method
