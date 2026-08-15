.class public final Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "",
        "isNightMode",
        "Lca/e0;",
        "contentShown",
        "fablereader_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final D0:La20/b;

.field public E0:Lqw/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const-class v0, Lco/fable/fablereader/ui/reader2/b0;

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v0

    new-instance v1, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment$special$$inlined$activityViewModels$default$1;-><init>(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;)V

    new-instance v2, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v2, p0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment$special$$inlined$activityViewModels$default$2;-><init>(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;)V

    new-instance v3, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment$special$$inlined$activityViewModels$default$3;-><init>(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;)V

    new-instance v4, La20/b;

    invoke-direct {v4, v0, v1, v3, v2}, La20/b;-><init>(Lxw/d;Lqw/a;Lqw/a;Lqw/a;)V

    iput-object v4, p0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->D0:La20/b;

    return-void
.end method

.method public static synthetic k4(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->onCreateView$lambda$0$0(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$0(Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;Ln1/l;I)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v4, p1

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fablereader/ui/reader2/b0;->I:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v1

    iget-object v1, v1, Lco/fable/fablereader/ui/reader2/b0;->H:Ljava/util/List;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "toc and spine were null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/f;

    new-instance v7, Lco/fable/fablereader/ui/reader2/i;

    iget-object v8, v6, Lz30/f;->d:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v9, v6, Lz30/f;->a:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-boolean v12, v6, Lz30/f;->f:Z

    const-string v11, ""

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lco/fable/fablereader/ui/reader2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v1

    sget-object v6, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->e()Lxn/e;

    invoke-virtual {v1}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxn/e;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/fable/core/u3;

    invoke-interface {v8}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/core/u3;

    invoke-interface {v7}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lco/fable/core/u3;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v7}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v7}, Lco/fable/core/u3;->e()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lco/fable/fablereader/ui/reader2/i;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/fable/fablereader/ui/reader2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v6

    sget-object v7, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->e()Lxn/e;

    invoke-virtual {v6}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxn/e;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/fable/core/u3;

    invoke-interface {v9}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Lco/fable/core/u3;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/fable/core/u3;

    invoke-interface {v7}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lco/fable/core/u3;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v7}, Lco/fable/core/u3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v7}, Lco/fable/core/u3;->e()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lco/fable/fablereader/ui/reader2/i;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/fable/fablereader/ui/reader2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v2, v7, :cond_b

    sget-object v2, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v2

    iget-object v2, v2, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean v2, v2, Lca/u;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v2

    invoke-virtual {v4, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ln1/e1;

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    sget-object v8, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v8

    iget-object v8, v8, Lco/fable/core/reader/data/i;->m:Lca/e0;

    invoke-static {v8}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v8

    invoke-virtual {v4, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ln1/e1;

    sget-object v9, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v9

    iget-object v9, v9, Lco/fable/core/reader/data/i;->m:Lca/e0;

    invoke-static {v9}, Lco/fable/fablereader/ui/reader2/u0;->f(Lca/e0;)V

    invoke-static {}, Lco/fable/core/reader/redux/b1;->c()Lf40/h;

    move-result-object v9

    check-cast v9, Lf40/j;

    iget-object v9, v9, Lf40/j;->d:Lf40/i;

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_d

    new-instance v10, Lco/fable/fable/ui/main/booklist/m1;

    invoke-direct {v10, v2, v8, v3}, Lco/fable/fable/ui/main/booklist/m1;-><init>(Ln1/e1;Ln1/e1;I)V

    invoke-virtual {v4, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lqw/a;

    invoke-virtual {v9, v10}, Lf40/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqw/a;

    iput-object v9, v0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->E0:Lqw/a;

    invoke-interface {v8}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca/e0;

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/fablereader/ui/reader2/b0;->b()Lco/fable/data/Book;

    move-result-object v9

    invoke-virtual {v4, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    if-ne v11, v7, :cond_f

    :cond_e
    new-instance v11, Lco/fable/fablereader/ui/reader2/q;

    invoke-direct {v11, v0, v3}, Lco/fable/fablereader/ui/reader2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lqw/a;

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    new-instance v0, Lco/fable/fable/ui/main/webview/x;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    invoke-virtual {v4, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v0

    check-cast v12, Lqw/l;

    const/high16 v14, 0xc00000

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object v7, v6

    move-object v6, v1

    invoke-static/range {v5 .. v15}, Lco/fable/fablereader/ui/reader2/u0;->ContentScreen(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lca/e0;Lco/fable/data/Book;ZLqw/a;Lqw/l;Ln1/l;II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final G3(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->G3(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    sget v0, Lco/fable/ui/R$style;->Fable_ConfigDialog:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->h4(II)V

    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lco/fable/ui/R$color;->transparent:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    new-instance p2, Lco/fable/fablereader/ui/reader2/s;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lco/fable/fablereader/ui/reader2/s;-><init>(ILe6/y;)V

    new-instance p3, Lx1/e;

    const v0, 0x6e5d36bc

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p1
.end method

.method public final J3()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->E0:Lqw/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->E0:Lqw/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->J3()V

    return-void
.end method

.method public final N3()V
    .locals 2

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/fable/fablereader/ui/reader2/b0;->O:Z

    iput-boolean v1, p0, Le6/y;->T:Z

    return-void
.end method

.method public final O3()V
    .locals 2

    invoke-virtual {p0}, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->l4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco/fable/fablereader/ui/reader2/b0;->O:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    return-void
.end method

.method public final S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    new-instance p2, Lco/fable/fablereader/ui/reader2/h0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lco/fable/fablereader/ui/reader2/h0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    return-void
.end method

.method public final l4()Lco/fable/fablereader/ui/reader2/b0;
    .locals 1

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/NavigateByContentFragment;->D0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/fablereader/ui/reader2/b0;

    return-object v0
.end method
