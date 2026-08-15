.class public final Lxr/o;
.super Ls9/h;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lxr/f;

.field public final r:Lxr/f;

.field public final v:Lp9/g;

.field public final x:Lxr/f;

.field public y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxr/f;Lxr/f;Lp9/g;Lxr/f;)V
    .locals 2

    const-string v0, "stringResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxr/s;->a:Lc50/m;

    sget-object v1, Ls9/d;->a:Ls9/d;

    invoke-direct {p0, v0, v1}, Ls9/h;-><init>(Landroidx/recyclerview/widget/d;Lqw/l;)V

    iput-object p1, p0, Lxr/o;->f:Ljava/lang/String;

    iput-object p2, p0, Lxr/o;->g:Lxr/f;

    iput-object p3, p0, Lxr/o;->r:Lxr/f;

    iput-object p4, p0, Lxr/o;->v:Lp9/g;

    iput-object p5, p0, Lxr/o;->x:Lxr/f;

    sget-object p1, Ldw/e0;->a:Ldw/e0;

    iput-object p1, p0, Lxr/o;->y:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;I)Ls9/e;
    .locals 12

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    const/4 v3, -0x2

    if-eq p2, v3, :cond_2

    const/4 v4, -0x1

    if-ne p2, v4, :cond_1

    new-instance v5, Lxr/m;

    if-ne p2, v3, :cond_0

    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_item_conversation_show_more:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_item_conversation:I

    :goto_0
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lxr/o;->x:Lxr/f;

    iget-object v11, p0, Lxr/o;->y:Ljava/util/Map;

    iget-object v7, p0, Lxr/o;->g:Lxr/f;

    iget-object v8, p0, Lxr/o;->f:Ljava/lang/String;

    iget-object v9, p0, Lxr/o;->v:Lp9/g;

    invoke-direct/range {v5 .. v11}, Lxr/m;-><init>(Landroid/view/View;Lxr/f;Ljava/lang/String;Lp9/g;Lxr/f;Ljava/util/Map;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown ViewType \""

    const-string v1, "\" received"

    invoke-static {p2, v0, v1}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v4, Lxr/l;

    if-ne p2, v3, :cond_3

    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_item_conversation_show_more:I

    goto :goto_1

    :cond_3
    sget p2, Lcom/helpscout/beacon/ui/R$layout;->hs_beacon_item_conversation:I

    :goto_1
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lxr/o;->r:Lxr/f;

    iget-object v0, p0, Lxr/o;->v:Lp9/g;

    invoke-direct {v4, p1, p2, v0}, Lxr/l;-><init>(Landroid/view/View;Lxr/f;Lp9/g;)V

    return-object v4
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxr/r;

    instance-of v0, p1, Lxr/q;

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    instance-of p1, p1, Lxr/p;

    if-eqz p1, :cond_1

    const/4 p1, -0x2

    return p1

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
