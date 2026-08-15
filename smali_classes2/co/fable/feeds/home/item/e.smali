.class public final Lco/fable/feeds/home/item/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/t2;


# instance fields
.field public final a:Lqw/l;

.field public final b:Ljava/util/TreeMap;

.field public c:Lco/fable/data/ChatMessage;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    const-string v1, "dispatch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/item/e;->a:Lqw/l;

    const/4 v0, 0x0

    new-array v0, v0, [Lcw/m;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, v0}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v1, p0, Lco/fable/feeds/home/item/e;->b:Ljava/util/TreeMap;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/feeds/home/item/e;->f:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/item/e;->g:Ljava/lang/String;

    const-string v0, "club-unsupported"

    iput-object v0, p0, Lco/fable/feeds/home/item/e;->h:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/e;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final C(Lco/fable/data/ChatMessage;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/e;->c:Lco/fable/data/ChatMessage;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/item/e;->d:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "club_detail"

    return-object v0
.end method

.method public final f()Ljava/util/TreeMap;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/e;->b:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Laa/e$e;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tried to see likes for a club item!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/e;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "homeFeedItemId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/item/e;->e:Ljava/lang/String;

    return-void
.end method

.method public final l(Lco/fable/data/UserActivity;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lco/fable/feeds/home/item/e;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v0

    instance-of v1, v0, Lco/fable/data/Actor$PersonActor;

    if-eqz v1, :cond_0

    check-cast v0, Lco/fable/data/Actor$PersonActor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/data/Actor$PersonActor;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lco/fable/feeds/home/item/e;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :cond_4
    :goto_1
    iput-object v1, p0, Lco/fable/feeds/home/item/e;->f:Ljava/lang/String;

    return-void
.end method

.method public final m()Lco/fable/data/ChatMessage;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/e;->c:Lco/fable/data/ChatMessage;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Laa/e$e;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Tried to comment on a club item!"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Liw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final r(Lco/fable/data/AnalyticsOrigin;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lco/fable/data/AnalyticsOrigin;Lco/fable/feeds/home/g1;Lco/fable/feeds/home/g1;)V
    .locals 11

    const-string p3, "origin"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lsb/s7;

    new-instance p3, Lco/fable/common/ui/shared/ContextMenuSpec;

    sget v0, Lco/fable/redux/R$string;->options_on_club:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lco/fable/feeds/home/item/e;->g:Ljava/lang/String;

    const-string v2, "userDisplayName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;

    sget v5, Lco/fable/ui/R$drawable;->ic_bell_off:I

    const-string v2, "Mute "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x34

    const-string v4, "co.fable.common.ui.context_menu.ContextMenuSpec:MuteUser"

    const/4 v6, 0x0

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, Lco/fable/common/ui/shared/ContextMenuSpec$Item$ActionButton;-><init>(Ljava/lang/String;IILjava/lang/String;ILqw/a;I)V

    invoke-static {v3}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p3, v2, v0, p2, v1}, Lco/fable/common/ui/shared/ContextMenuSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-direct {p1, p3}, Lsb/s7;-><init>(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    iget-object p2, p0, Lco/fable/feeds/home/item/e;->a:Lqw/l;

    invoke-interface {p2, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Laa/e$e;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Tried to delete comment on a club item!"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/item/e;->d:I

    return v0
.end method

.method public final z(ZLiw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
