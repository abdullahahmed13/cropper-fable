.class public final Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;
.super Lco/fable/ui/dialogs/ComposeDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0015\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;",
        "Lco/fable/ui/dialogs/ComposeDialog;",
        "<init>",
        "()V",
        "Landroidx/compose/ui/platform/ComposeView;",
        "",
        "isTablet",
        "",
        "DialogContents",
        "(Landroidx/compose/ui/platform/ComposeView;ZLn1/l;I)V",
        "ReadLockedExplainer",
        "(Ln1/l;I)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/fable/ui/dialogs/ComposeDialog;-><init>()V

    return-void
.end method

.method private static final ReadLockedExplainer$lambda$0(Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 37

    move-object/from16 v10, p2

    const-string v1, "$this$Card"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v5, v10

    check-cast v5, Ln1/k0;

    iget-object v6, v5, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v5, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lco/fable/ui/m;->k:F

    sget-object v2, Ld2/q;->a:Ld2/q;

    invoke-static {v2, v1}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v6

    const/16 v7, 0x140

    int-to-float v7, v7

    invoke-static {v6, v7}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->B:Ld2/h;

    sget-object v8, Lg0/m;->c:Lg0/g;

    const/16 v9, 0x30

    invoke-static {v8, v7, v10, v9}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v7

    invoke-static {v10, v4}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v10, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v12, v5, Ln1/k0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v5, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_1
    sget-object v12, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v7, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v8, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v13, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v6, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Lk2/t;->Companion:Lk2/s;

    sget-wide v14, Lco/fable/ui/k;->i:J

    new-instance v3, Lk2/y;

    invoke-direct {v3, v14, v15}, Lk2/y;-><init>(J)V

    sget-wide v14, Lco/fable/ui/l;->L:J

    new-instance v4, Lk2/y;

    invoke-direct {v4, v14, v15}, Lk2/y;-><init>(J)V

    filled-new-array {v3, v4}, [Lk2/y;

    move-result-object v3

    invoke-static {v3}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v14, 0x0

    invoke-static {v6, v3, v14, v14, v4}, Lk2/s;->d(Lk2/s;Ljava/util/List;FFI)Lk2/m0;

    move-result-object v3

    sget-object v4, Ld2/b;->a:Ld2/j;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v10, v6}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v10, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v15

    invoke-virtual {v5}, Ln1/k0;->f0()V

    move/from16 p3, v1

    iget-boolean v1, v5, Ln1/k0;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {v5, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_2
    invoke-static {v10, v4, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v14, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6, v10, v9, v10, v8}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    invoke-static {v10, v15, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v1, Lco/fable/ui/m;->q:F

    invoke-static {v2, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v1

    invoke-virtual {v5, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lco/fable/fablereader/ui/reader2/e;

    const/4 v4, 0x3

    invoke-direct {v6, v3, v4}, Lco/fable/fablereader/ui/reader2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lqw/l;

    const/4 v3, 0x0

    invoke-static {v1, v6, v10, v3}, La0/h0;->Canvas(Ld2/t;Lqw/l;Ln1/l;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Ln1/k0;->r(Z)V

    sget v4, Lco/fable/ui/m;->i:F

    invoke-static {v2, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-static {v6, v10, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v6, Lco/fable/fablereader/R$string;->want_to_read_this_chapter:I

    invoke-static {v6, v10, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v22, Lco/fable/ui/t;->c:Lo3/a1;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object v8, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    move v9, v4

    const-wide/16 v3, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move v13, v1

    move-object v1, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    move/from16 v23, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v33, v27

    move-object/from16 v35, v29

    move/from16 v0, v30

    move-object/from16 v32, v31

    move/from16 v27, p3

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v23

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v10, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v2, Lco/fable/fablereader/R$string;->we_can_t_sell_books_in_the_app:I

    invoke-static {v2, v10, v3}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v2

    sget-object v22, Lco/fable/ui/n;->b:Lo3/a1;

    move-object/from16 v29, v1

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    move/from16 v34, v16

    const-wide/16 v15, 0x0

    move-object/from16 v36, v29

    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v23

    move-object/from16 v14, v36

    invoke-static {v14, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v10, v3}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget-object v1, Lj1/h0;->a:Lj1/h0;

    sget-wide v2, Lco/fable/ui/k;->c:J

    const/4 v11, 0x0

    const/16 v12, 0xe

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-virtual/range {v1 .. v12}, Lj1/h0;->buttonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v4

    invoke-static/range {v27 .. v27}, Lo0/i;->c(F)Lo0/h;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v13, v32

    invoke-virtual {v13, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    move-object/from16 v12, v33

    if-ne v2, v12, :cond_6

    :cond_5
    new-instance v2, Lco/fable/fablereader/ui/reader2/q;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lco/fable/fablereader/ui/reader2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v2

    check-cast v0, Lqw/a;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1e6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lco/fable/fablereader/ui/reader2/c;->a:Lx1/e;

    move-object/from16 v10, p2

    invoke-static/range {v0 .. v12}, Lj1/m0;->Button(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Ln1/k0;->r(Z)V

    goto :goto_3

    :cond_7
    move-object v13, v5

    invoke-virtual {v13}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic o4(Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;->ReadLockedExplainer$lambda$0(Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public DialogContents(Landroidx/compose/ui/platform/ComposeView;ZLn1/l;I)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln1/k0;

    const v0, -0x7f8ce4c5

    invoke-virtual {p3, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit16 v0, p4, 0x180

    const/16 v1, 0x80

    if-nez v0, :cond_2

    and-int/lit16 v0, p4, 0x200

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit16 v2, v0, 0x81

    if-eq v2, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0, p3, v0}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;->ReadLockedExplainer(Ln1/l;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {p3}, Ln1/k0;->t()Ln1/y1;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, La1/c;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p3, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method public final G3(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/fable/ui/dialogs/ComposeDialog;->G3(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "book_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le6/y;->W3()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type co.fable.data.AnalyticsOrigin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lco/fable/data/AnalyticsOrigin;

    new-instance v1, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog$onCreate$1;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "book id must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final J1()Lgw/i;
    .locals 2

    iget-object v0, p0, Le6/y;->e0:Landroidx/lifecycle/h0;

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/j1;->i(Landroidx/lifecycle/w;)Landroidx/lifecycle/a0;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/a0;->b:Lgw/i;

    return-object v0
.end method

.method public final ReadLockedExplainer(Ln1/l;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Ln1/k0;

    const p1, -0x1e6ae550

    invoke-virtual {v6, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_2

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v6, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    or-int/2addr p1, p2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Ln1/k0;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lco/fable/ui/m;->i:F

    invoke-static {p1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    new-instance p1, Lco/fable/fablereader/ui/reader2/b1;

    invoke-direct {p1, p0}, Lco/fable/fablereader/ui/reader2/b1;-><init>(Lco/fable/fablereader/ui/reader2/ReadLockedExplainerDialog;)V

    const/16 v0, 0x36

    const v3, 0x2b94ffa2

    invoke-static {v3, v2, p1, v6, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x1d

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lj1/t0;->Card(Ld2/t;Lk2/a1;Lj1/p0;Lj1/r0;La0/f0;Lqw/p;Ln1/l;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lab/k;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lab/k;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_5
    return-void
.end method

.method public final m4(Landroid/view/Window;Z)V
    .locals 0

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    return-void
.end method
