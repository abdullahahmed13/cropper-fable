.class public final Lco/fable/uiutils/k0;
.super Lys/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbt/k;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/x;

.field public final synthetic e:Lqw/l;


# direct methods
.method public constructor <init>(Lbt/k;ZLjava/lang/String;Lkotlin/jvm/internal/x;Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/k0;->a:Lbt/k;

    iput-boolean p2, p0, Lco/fable/uiutils/k0;->b:Z

    iput-object p3, p0, Lco/fable/uiutils/k0;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/uiutils/k0;->d:Lkotlin/jvm/internal/x;

    iput-object p5, p0, Lco/fable/uiutils/k0;->e:Lqw/l;

    return-void
.end method


# virtual methods
.method public final a(Lxs/f;)V
    .locals 5

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lct/c;

    iget-object v1, p0, Lco/fable/uiutils/k0;->a:Lbt/k;

    invoke-direct {v0, v1, p1}, Lct/c;-><init>(Lbt/k;Lxs/f;)V

    iget-boolean v2, p0, Lco/fable/uiutils/k0;->b:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    iget-object v3, v0, Lct/c;->j:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lct/c;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Lbt/k;->setCustomPlayerUi(Landroid/view/View;)V

    check-cast p1, Lbt/i;

    const-string v0, "videoId"

    iget-object v1, p0, Lco/fable/uiutils/k0;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbt/i;->c:Landroid/os/Handler;

    new-instance v2, Lbt/f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4, v3}, Lbt/f;-><init>(Lbt/i;Ljava/lang/String;FI)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lxs/f;Lxs/d;)V
    .locals 2

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lys/a;->e(Lxs/f;Lxs/d;)V

    sget-object p1, Lxs/d;->PLAYING:Lxs/d;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lco/fable/uiutils/k0;->d:Lkotlin/jvm/internal/x;

    iget-boolean p2, p1, Lkotlin/jvm/internal/x;->a:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lco/fable/uiutils/k0;->c:Ljava/lang/String;

    const-string v0, "g34GYxag6EY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lco/fable/analytics/k5;

    const-string v0, "club_onboarding_video_played"

    sget-object v1, Ldw/e0;->a:Ldw/e0;

    invoke-direct {p2, v0, v1}, Lco/fable/analytics/r8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lco/fable/uiutils/k0;->e:Lqw/l;

    invoke-interface {v0, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/x;->a:Z

    :cond_0
    return-void
.end method
