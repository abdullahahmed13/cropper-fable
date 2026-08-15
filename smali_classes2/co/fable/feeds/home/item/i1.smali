.class public final Lco/fable/feeds/home/item/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/t2;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/util/TreeMap;

.field public c:Lco/fable/data/ChatMessage;

.field public d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/fable/fable/deps/c;->o:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const-string v1, "<get-_resources>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/item/i1;->a:Landroid/content/res/Resources;

    const/4 v0, 0x0

    new-array v0, v0, [Lcw/m;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, v0}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v1, p0, Lco/fable/feeds/home/item/i1;->b:Ljava/util/TreeMap;

    const-string v0, ""

    iput-object v0, p0, Lco/fable/feeds/home/item/i1;->f:Ljava/lang/String;

    iput-object v0, p0, Lco/fable/feeds/home/item/i1;->g:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lco/fable/feeds/home/item/i1;->h:Ljava/lang/String;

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

    iget-object v0, p0, Lco/fable/feeds/home/item/i1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final C(Lco/fable/data/ChatMessage;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/item/i1;->c:Lco/fable/data/ChatMessage;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/i1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lco/fable/feeds/home/item/i1;->d:I

    return-void
.end method

.method public final d(Lco/fable/data/UserActivity;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lco/fable/feeds/home/item/i1;->a:Landroid/content/res/Resources;

    sget v0, Lco/fable/feeds/R$string;->unknown_item_type_message:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method

.method public final f()Ljava/util/TreeMap;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/i1;->b:Ljava/util/TreeMap;

    return-object v0
.end method

.method public final g(Lgw/c;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Laa/e$e;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tried to interact with an unknown item!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/i1;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "homeFeedItemId"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i(Lco/fable/data/UserActivity;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lco/fable/feeds/home/item/i1;->a:Landroid/content/res/Resources;

    sget v0, Lco/fable/feeds/R$string;->unknown_item_type_title:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/item/i1;->e:Ljava/lang/String;

    return-void
.end method

.method public final l(Lco/fable/data/UserActivity;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/fable/feeds/home/item/i1;->e:Ljava/lang/String;

    return-void
.end method

.method public final m()Lco/fable/data/ChatMessage;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/i1;->c:Lco/fable/data/ChatMessage;

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Laa/e$e;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Tried to interact with an unknown item!"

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
    .locals 0

    const-string p2, "origin"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/i1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lgw/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Laa/e$e;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Tried to interact with an unknown item!"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Laa/e$e;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/item/i1;->d:I

    return v0
.end method

.method public final z(ZLiw/c;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
