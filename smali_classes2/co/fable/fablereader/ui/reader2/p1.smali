.class public final Lco/fable/fablereader/ui/reader2/p1;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/fablereader/ui/reader2/v0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/fable/fablereader/ui/reader2/v0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    const-string p1, "popupWindowState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intersectingAnnotations"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/p1;->a:Lco/fable/fablereader/ui/reader2/v0;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/p1;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/p1;->c:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/fablereader/ui/reader2/p1;->d:Ljava/util/List;

    iput-boolean p6, p0, Lco/fable/fablereader/ui/reader2/p1;->e:Z

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 8

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "-> onActionItemClicked"

    invoke-virtual {p1, v2, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v1, Lco/fable/fablereader/ui/reader2/w0;->c:Lco/fable/fablereader/ui/reader2/w0;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/p1;->a:Lco/fable/fablereader/ui/reader2/v0;

    iget-object v3, v2, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iget-object v4, v3, Lco/fable/core/y4;->a:Ljava/lang/Object;

    check-cast v4, Lco/fable/fablereader/ui/reader2/x0;

    sget-object v5, Lco/fable/fablereader/ui/reader2/w0;->a:Lco/fable/fablereader/ui/reader2/w0;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    sget-object v7, Lco/fable/core/reader/redux/k;->a:Lco/fable/core/reader/redux/k;

    if-eqz v5, :cond_2

    sget p1, Lco/fable/fablereader/R$id;->set_color:I

    if-ne p2, p1, :cond_0

    iget-object p1, v3, Lco/fable/core/y4;->a:Ljava/lang/Object;

    iput-object p1, v3, Lco/fable/core/y4;->b:Ljava/lang/Object;

    iput-object v1, v3, Lco/fable/core/y4;->a:Ljava/lang/Object;

    iget-object p1, v2, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    goto/16 :goto_2

    :cond_0
    sget p1, Lco/fable/fablereader/R$id;->share:I

    if-ne p2, p1, :cond_1

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/c0;

    invoke-direct {p1, v6, v6, v6}, Lco/fable/core/reader/redux/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    iget-object p1, v2, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    goto/16 :goto_2

    :cond_1
    sget p1, Lco/fable/fablereader/R$id;->delete:I

    if-ne p2, p1, :cond_1a

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {v7}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget p1, Lco/fable/fablereader/R$id;->yellow_highlight:I

    if-ne p2, p1, :cond_3

    const-string v6, "highlight-yellow"

    goto :goto_0

    :cond_3
    sget p1, Lco/fable/fablereader/R$id;->green_highlight:I

    if-ne p2, p1, :cond_4

    const-string v6, "highlight-green"

    goto :goto_0

    :cond_4
    sget p1, Lco/fable/fablereader/R$id;->blue_highlight:I

    if-ne p2, p1, :cond_5

    const-string v6, "highlight-blue"

    goto :goto_0

    :cond_5
    sget p1, Lco/fable/fablereader/R$id;->pink_highlight:I

    if-ne p2, p1, :cond_6

    const-string v6, "highlight-pink"

    :cond_6
    :goto_0
    if-eqz v6, :cond_1a

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/s0;

    invoke-direct {p1, v6}, Lco/fable/core/reader/redux/s0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lco/fable/fablereader/ui/reader2/w0;->d:Lco/fable/fablereader/ui/reader2/w0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lco/fable/core/reader/redux/k0;->a:Lco/fable/core/reader/redux/k0;

    if-eqz v1, :cond_10

    sget p1, Lco/fable/fablereader/R$id;->highlight:I

    if-ne p2, p1, :cond_8

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    sget-object p1, Lco/fable/core/reader/redux/q;->a:Lco/fable/core/reader/redux/q;

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_2

    :cond_8
    sget p1, Lco/fable/fablereader/R$id;->selectionInfo:I

    if-ne p2, p1, :cond_9

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object p1

    iget-object p1, p1, Lco/fable/core/reader/data/i;->i:Lco/fable/core/reader/data/ReaderMessage$p;

    if-eqz p1, :cond_1a

    new-instance p2, Lco/fable/core/reader/redux/n0;

    invoke-direct {p2, p1}, Lco/fable/core/reader/redux/n0;-><init>(Lco/fable/core/reader/data/ReaderMessage$p;)V

    invoke-static {p2}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_2

    :cond_9
    sget p1, Lco/fable/fablereader/R$id;->personalNote:I

    if-ne p2, p1, :cond_a

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {v3}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_2

    :cond_a
    sget p1, Lco/fable/fablereader/R$id;->share:I

    if-ne p2, p1, :cond_b

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/c0;

    invoke-direct {p1, v6, v6, v6}, Lco/fable/core/reader/redux/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    iget-object p1, v2, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    goto/16 :goto_2

    :cond_b
    sget p1, Lco/fable/fablereader/R$id;->react:I

    if-ne p2, p1, :cond_f

    iget-object p1, v2, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lco/fable/core/reader/data/ReaderMessage$p;->c:Lca/p1;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lco/fable/fablereader/ui/reader2/j1;->e(Lca/p1;)Lco/fable/fablereader/ui/reader2/o1;

    move-result-object p1

    iget p2, p1, Lco/fable/fablereader/ui/reader2/o1;->a:F

    iget v0, p1, Lco/fable/fablereader/ui/reader2/o1;->b:F

    iget v1, p1, Lco/fable/fablereader/ui/reader2/o1;->d:F

    iget p1, p1, Lco/fable/fablereader/ui/reader2/o1;->c:F

    sget-object v3, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v3, Lco/fable/core/reader/redux/m0;

    new-instance v4, Lca/p1;

    sub-float/2addr p1, p2

    sub-float/2addr v1, v0

    invoke-direct {v4, p2, v0, p1, v1}, Lca/p1;-><init>(FFFF)V

    iget-object p1, v2, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lco/fable/core/reader/data/ReaderMessage$p;->e:Ljava/util/List;

    if-nez p1, :cond_d

    :cond_c
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_d
    invoke-direct {v3, v4, p1}, Lco/fable/core/reader/redux/m0;-><init>(Lca/p1;Ljava/util/List;)V

    invoke-static {v3}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_e
    iget-object p1, v2, Lco/fable/fablereader/ui/reader2/v0;->a:Landroid/view/ActionMode;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no other item is valid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    sget-object v1, Lco/fable/fablereader/ui/reader2/w0;->b:Lco/fable/fablereader/ui/reader2/w0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget p1, Lco/fable/fablereader/R$id;->edit_note:I

    if-ne p2, p1, :cond_11

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {v3}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/v0;->a()V

    goto/16 :goto_2

    :cond_11
    sget p1, Lco/fable/fablereader/R$id;->delete:I

    if-ne p2, p1, :cond_1a

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {v7}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_2

    :cond_12
    sget-object v1, Lco/fable/fablereader/ui/reader2/w0;->e:Lco/fable/fablereader/ui/reader2/w0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget v1, Lco/fable/fablereader/R$id;->heart:I

    if-ne p2, v1, :cond_13

    sget-object p2, Lco/fable/data/annotations/ReactionKey;->Heart:Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {p2}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_13
    sget v1, Lco/fable/fablereader/R$id;->cry:I

    if-ne p2, v1, :cond_14

    sget-object p2, Lco/fable/data/annotations/ReactionKey;->Cry:Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {p2}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_14
    sget v1, Lco/fable/fablereader/R$id;->think:I

    if-ne p2, v1, :cond_15

    sget-object p2, Lco/fable/data/annotations/ReactionKey;->Think:Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {p2}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_15
    sget v1, Lco/fable/fablereader/R$id;->scream:I

    if-ne p2, v1, :cond_16

    sget-object p2, Lco/fable/data/annotations/ReactionKey;->Scream:Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {p2}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_16
    sget v1, Lco/fable/fablereader/R$id;->laugh:I

    if-ne p2, v1, :cond_17

    sget-object p2, Lco/fable/data/annotations/ReactionKey;->Laugh:Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {p2}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_17
    sget v1, Lco/fable/fablereader/R$id;->thumbs_up:I

    if-ne p2, v1, :cond_18

    sget-object p2, Lco/fable/data/annotations/ReactionKey;->ThumbsUp:Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {p2}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object p2

    :goto_1
    sget-object v1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v1, Lco/fable/core/reader/redux/i;

    invoke-direct {v1, p2}, Lco/fable/core/reader/redux/i;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    const-string v1, " selected"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "reaction unknown"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    if-nez v4, :cond_1b

    const-string p2, "PopupWindowUiState was null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_1b
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "-> onDestroyActionMode"

    invoke-virtual {p1, v1, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/p1;->a:Lco/fable/fablereader/ui/reader2/v0;

    iget-object v0, p2, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetContentRect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lco/fable/fablereader/ui/reader2/v0;->b:Lco/fable/core/reader/data/ReaderMessage$p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lco/fable/core/reader/data/ReaderMessage$p;->c:Lca/p1;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lco/fable/fablereader/ui/reader2/j1;->e(Lca/p1;)Lco/fable/fablereader/ui/reader2/o1;

    move-result-object p1

    iget p2, p1, Lco/fable/fablereader/ui/reader2/o1;->a:F

    float-to-int p2, p2

    iget v0, p1, Lco/fable/fablereader/ui/reader2/o1;->b:F

    float-to-int v0, v0

    iget v1, p1, Lco/fable/fablereader/ui/reader2/o1;->c:F

    float-to-int v1, v1

    iget p1, p1, Lco/fable/fablereader/ui/reader2/o1;->d:F

    float-to-int p1, p1

    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/fablereader/ui/reader2/w0;->a:Lco/fable/fablereader/ui/reader2/w0;

    sget-object v1, Lco/fable/fablereader/ui/reader2/w0;->b:Lco/fable/fablereader/ui/reader2/w0;

    sget-object v2, Lco/fable/fablereader/ui/reader2/w0;->d:Lco/fable/fablereader/ui/reader2/w0;

    sget-object v3, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "-> onCreateActionMode"

    invoke-virtual {v3, v5, v4}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/p1;->a:Lco/fable/fablereader/ui/reader2/v0;

    iget-object v4, v3, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iget-object v5, v4, Lco/fable/core/y4;->a:Ljava/lang/Object;

    if-nez v5, :cond_2

    iget-object v6, p0, Lco/fable/fablereader/ui/reader2/p1;->c:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    iget-boolean v6, p0, Lco/fable/fablereader/ui/reader2/p1;->e:Z

    if-eqz v6, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    iput-object v5, v4, Lco/fable/core/y4;->b:Ljava/lang/Object;

    iput-object v6, v4, Lco/fable/core/y4;->a:Ljava/lang/Object;

    :cond_2
    iget-object v4, v4, Lco/fable/core/y4;->a:Ljava/lang/Object;

    check-cast v4, Lco/fable/fablereader/ui/reader2/x0;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/p1;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget v0, Lco/fable/fablereader/R$menu;->social_text_selection_reactions:I

    goto :goto_1

    :cond_3
    sget v0, Lco/fable/fablereader/R$menu;->personal_text_selection:I

    goto :goto_1

    :cond_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lco/fable/fablereader/R$menu;->existing_highlight_selection:I

    goto :goto_1

    :cond_5
    sget-object v0, Lco/fable/fablereader/ui/reader2/w0;->c:Lco/fable/fablereader/ui/reader2/w0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lco/fable/fablereader/R$menu;->highlight_style_selection:I

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lco/fable/fablereader/R$menu;->existing_note_selection:I

    goto :goto_1

    :cond_7
    sget-object v0, Lco/fable/fablereader/ui/reader2/w0;->e:Lco/fable/fablereader/ui/reader2/w0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lco/fable/fablereader/R$menu;->reactions:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget-object p2, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object p2

    sget-object v0, Lco/fable/core/FeatureFlag;->ENABLE_SELECTION_INFO:Lco/fable/core/FeatureFlag;

    filled-new-array {v0}, [Lco/fable/core/FeatureFlag;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/core/FeatureFlag;

    invoke-virtual {p2, v0}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p2

    sget v0, Lco/fable/fablereader/R$id;->selectionInfo:I

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_8
    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/p1;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a;

    instance-of v0, v0, Lca/k0;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p2

    sget v0, Lco/fable/fablereader/R$id;->highlight:I

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeItem(I)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p1

    sget p2, Lco/fable/fablereader/R$id;->personalNote:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    :cond_b
    :goto_2
    iget-object p1, v3, Lco/fable/fablereader/ui/reader2/v0;->c:Lco/fable/core/y4;

    iget-object p2, p1, Lco/fable/core/y4;->b:Ljava/lang/Object;

    iget-object p1, p1, Lco/fable/core/y4;->a:Ljava/lang/Object;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_c
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_d
    if-nez v4, :cond_e

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1
.end method
