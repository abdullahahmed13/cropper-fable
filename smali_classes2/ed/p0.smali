.class public abstract Led/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Led/p0;->a:F

    return-void
.end method

.method private static final AppBarTitle(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V
    .locals 8

    check-cast p5, Ln1/k0;

    const v0, -0xc2549fc

    invoke-virtual {p5, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0xb6db

    and-int/2addr v1, v0

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {p5}, Ln1/k0;->D()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, Ln1/k0;->U()V

    goto/16 :goto_c

    :cond_b
    :goto_6
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {p5, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, "SHOWKASE_CATEGORIES"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    const v2, -0x3a66b082

    invoke-virtual {p5, v2}, Ln1/k0;->c0(I)V

    sget v2, Lcom/airbnb/android/showkase/R$string;->showkase_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.showkase_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto/16 :goto_c

    :cond_c
    const-string v2, "COMPONENT_GROUPS"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x3a66afe0

    invoke-virtual {p5, v2}, Ln1/k0;->c0(I)V

    sget v2, Lcom/airbnb/android/showkase/R$string;->components_category:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.components_category)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto/16 :goto_c

    :cond_d
    const-string v2, "COLOR_GROUPS"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x3a66af3d

    invoke-virtual {p5, v2}, Ln1/k0;->c0(I)V

    sget v2, Lcom/airbnb/android/showkase/R$string;->colors_category:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.colors_category)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto/16 :goto_c

    :cond_e
    const-string v2, "TYPOGRAPHY_GROUPS"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x3a66ae99

    invoke-virtual {p5, v2}, Ln1/k0;->c0(I)V

    sget v2, Lcom/airbnb/android/showkase/R$string;->typography_category:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.typography_category)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto/16 :goto_c

    :cond_f
    const-string v1, "COMPONENTS_IN_A_GROUP"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "COLORS_IN_A_GROUP"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "TYPOGRAPHY_IN_A_GROUP"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    const-string v1, "COMPONENT_STYLES"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_12

    const v1, -0x3a66ad7d

    invoke-virtual {p5, v1}, Ln1/k0;->c0(I)V

    if-nez p3, :cond_11

    goto :goto_7

    :cond_11
    move-object v2, p3

    :goto_7
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_12
    const-string v1, "COMPONENT_DETAIL"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x3a66ace7

    invoke-virtual {p5, v1}, Ln1/k0;->c0(I)V

    if-eqz p4, :cond_13

    const-string v1, "["

    const-string v4, "]"

    invoke-static {v1, p4, v4}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    if-nez p3, :cond_15

    goto :goto_9

    :cond_15
    move-object v2, p3

    :goto_9
    const-string v4, " "

    invoke-static {v2, v4, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_16
    const v0, -0x3a66ac04

    invoke-virtual {p5, v0}, Ln1/k0;->c0(I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_17
    :goto_a
    const v1, -0x3a66ae13

    invoke-virtual {p5, v1}, Ln1/k0;->c0(I)V

    if-nez p2, :cond_18

    const-string v1, "currentGroup"

    goto :goto_b

    :cond_18
    move-object v1, p2

    :goto_b
    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, p5, v0}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    invoke-virtual {p5, v3}, Ln1/k0;->r(Z)V

    :goto_c
    invoke-virtual {p5}, Ln1/k0;->t()Ln1/y1;

    move-result-object p5

    if-nez p5, :cond_19

    return-void

    :cond_19
    new-instance v0, Led/s;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Led/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p5, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseAppBar(Lg7/l0;Ln1/e1;Ln1/l;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/l0;",
            "Ln1/e1;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    const-string v2, "navController"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "showkaseBrowserScreenMetadata"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    check-cast v4, Ln1/k0;

    const v2, 0x3b114d78

    invoke-virtual {v4, v2}, Ln1/k0;->d0(I)Ln1/l;

    const/16 v2, 0x8

    invoke-static {v0, v4, v2}, Lh7/v;->currentBackStackEntryAsState(Lg7/u;Ln1/l;I)Ln1/z2;

    move-result-object v2

    invoke-interface {v2}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7/n;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lg7/n;->b:Lg7/f0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lg7/f0;->v:Ljava/lang/String;

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Ld2/q;->a:Ld2/q;

    invoke-static {v3, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v13

    const/16 v18, 0x0

    const v19, 0x1ffdf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v13 .. v19}, Lk2/h0;->t(Ld2/t;FFFFLk2/a1;I)Ld2/t;

    move-result-object v2

    sget v5, Led/p;->b:F

    invoke-static {v2, v5}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v5, Lg0/m;->g:Lg0/h;

    sget-object v6, Ld2/b;->y:Ld2/i;

    const v8, 0x2952b718

    invoke-virtual {v4, v8}, Ln1/k0;->c0(I)V

    const/16 v8, 0x36

    invoke-static {v5, v6, v4, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    const v6, -0x4ee9b9da

    invoke-virtual {v4, v6}, Ln1/k0;->c0(I)V

    sget-object v6, Le3/p1;->h:Ln1/a3;

    invoke-virtual {v4, v6}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld4/c;

    sget-object v8, Le3/p1;->n:Ln1/a3;

    invoke-virtual {v4, v8}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld4/m;

    sget-object v9, Le3/p1;->t:Ln1/a3;

    invoke-virtual {v4, v9}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le3/b3;

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-static {v2}, Lb3/i0;->a(Ld2/t;)Lx1/e;

    move-result-object v2

    invoke-virtual {v4}, Ln1/k0;->f0()V

    iget-boolean v11, v4, Ln1/k0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v4, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ln1/k0;->p0()V

    :goto_2
    const/4 v10, 0x0

    iput-boolean v10, v4, Ln1/k0;->y:Z

    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v4, v5, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->e:Ld3/e;

    invoke-static {v4, v6, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->h:Ld3/e;

    invoke-static {v4, v8, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->i:Ld3/e;

    invoke-static {v4, v9, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v4}, Ln1/k0;->q()V

    new-instance v5, Ln1/l2;

    invoke-direct {v5, v4}, Ln1/l2;-><init>(Ln1/k0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v5, v4, v6}, Lx1/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v4, v2}, Ln1/k0;->c0(I)V

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/b;

    iget-boolean v8, v2, Ldd/b;->c:Z

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/b;

    iget-object v9, v2, Ldd/b;->a:Ljava/lang/String;

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/b;

    iget-object v11, v2, Ldd/b;->b:Ljava/lang/String;

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/b;

    iget-object v13, v2, Ldd/b;->d:Ljava/lang/String;

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    const v5, 0x44faf204

    invoke-virtual {v4, v5}, Ln1/k0;->c0(I)V

    invoke-virtual {v4, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-nez v6, :cond_2

    if-ne v14, v15, :cond_3

    :cond_2
    new-instance v14, Led/t;

    const/4 v6, 0x0

    invoke-direct {v14, v1, v6}, Led/t;-><init>(Ln1/e1;I)V

    invoke-virtual {v4, v14}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4, v10}, Ln1/k0;->r(Z)V

    check-cast v14, Lqw/l;

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v3, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v6

    invoke-virtual {v4, v5}, Ln1/k0;->c0(I)V

    invoke-virtual {v4, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_4

    if-ne v5, v15, :cond_5

    :cond_4
    new-instance v5, Led/u;

    const/4 v10, 0x0

    invoke-direct {v5, v1, v10}, Led/u;-><init>(Ln1/e1;I)V

    invoke-virtual {v4, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_5
    invoke-virtual {v4, v10}, Ln1/k0;->r(Z)V

    check-cast v5, Lqw/a;

    const v10, 0x44faf204

    invoke-virtual {v4, v10}, Ln1/k0;->c0(I)V

    invoke-virtual {v4, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 p2, v5

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_7

    if-ne v5, v15, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v5, Led/u;

    const/4 v10, 0x1

    invoke-direct {v5, v1, v10}, Led/u;-><init>(Ln1/e1;I)V

    invoke-virtual {v4, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    invoke-virtual {v4, v10}, Ln1/k0;->r(Z)V

    move-object/from16 v17, v5

    check-cast v17, Lqw/a;

    const/high16 v19, 0xc00000

    const/16 v20, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v4

    move-object v15, v6

    move/from16 v4, v16

    move-object/from16 v16, p2

    invoke-static/range {v8 .. v20}, Led/p0;->ShowkaseAppBarTitle(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;Ld2/t;Lqw/a;Lqw/a;Ln1/l;II)V

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v3, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v3

    or-int/lit16 v5, v2, 0x180

    const/4 v6, 0x0

    move v10, v4

    move-object v2, v12

    move-object/from16 v4, v18

    invoke-static/range {v1 .. v6}, Led/p0;->ShowkaseAppBarActions(Ln1/e1;Ljava/lang/String;Ld2/t;Ln1/l;II)V

    invoke-virtual {v4, v10}, Ln1/k0;->r(Z)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ln1/k0;->r(Z)V

    invoke-virtual {v4, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v4, v10}, Ln1/k0;->r(Z)V

    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v2

    if-nez v2, :cond_8

    return-void

    :cond_8
    new-instance v3, Led/h;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v7, v4, v1}, Led/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v2, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method private static final ShowkaseAppBarActions(Ln1/e1;Ljava/lang/String;Ld2/t;Ln1/l;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/e1;",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Ln1/k0;

    const v0, -0x1fb68496

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v10, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v4, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v10, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v4, 0x380

    if-nez v2, :cond_8

    invoke-virtual {v10, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit16 v0, v0, 0x2db

    const/16 v2, 0x92

    if-ne v0, v2, :cond_b

    invoke-virtual {v10}, Ln1/k0;->D()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Ln1/k0;->U()V

    :cond_a
    :goto_6
    move-object v3, p2

    goto :goto_8

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    sget-object p2, Ld2/q;->a:Ld2/q;

    :cond_c
    invoke-interface {p0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/b;

    iget-boolean v0, v0, Ldd/b;->c:Z

    if-nez v0, :cond_a

    const-string v0, "COMPONENT_DETAIL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "SHOWKASE_CATEGORIES"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const-string v0, "SearchIcon"

    invoke-static {p2, v0}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v6

    const v0, 0x44faf204

    invoke-virtual {v10, v0}, Ln1/k0;->c0(I)V

    invoke-virtual {v10, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Led/u;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Led/u;-><init>(Ln1/e1;I)V

    invoke-virtual {v10, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    move-object v5, v1

    check-cast v5, Lqw/a;

    sget-object v9, Led/o;->d:Lx1/e;

    const/16 v11, 0x6000

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lb1/f2;->IconButton(Lqw/a;Ld2/t;ZLe0/m;Lqw/o;Ln1/l;II)V

    goto :goto_6

    :goto_8
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object p2

    if-nez p2, :cond_10

    return-void

    :cond_10
    new-instance v0, Lb3/e0;

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb3/e0;-><init>(Ln1/e1;Ljava/lang/String;Ld2/t;II)V

    iput-object v0, p2, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method private static final ShowkaseAppBarTitle(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;Ld2/t;Lqw/a;Lqw/a;Ln1/l;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqw/l;",
            "Ld2/t;",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v6, p10

    check-cast v6, Ln1/k0;

    const v1, -0x4d85fdb9

    invoke-virtual {v6, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v6, v0}, Ln1/k0;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v11, 0x70

    move-object/from16 v9, p1

    if-nez v2, :cond_5

    invoke-virtual {v6, v9}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v11, 0x380

    move-object/from16 v10, p2

    if-nez v2, :cond_8

    invoke-virtual {v6, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v11, 0x1c00

    move-object/from16 v13, p3

    if-nez v2, :cond_b

    invoke-virtual {v6, v13}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    :goto_7
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    const v2, 0xe000

    and-int/2addr v2, v11

    move-object/from16 v15, p4

    if-nez v2, :cond_e

    invoke-virtual {v6, v15}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_8

    :cond_d
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_e
    :goto_9
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_10

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    :cond_f
    move-object/from16 v2, p5

    goto :goto_b

    :cond_10
    const/high16 v2, 0x70000

    and-int/2addr v2, v11

    if-nez v2, :cond_f

    move-object/from16 v2, p5

    invoke-virtual {v6, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v1, v3

    :goto_b
    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_12

    const/high16 v3, 0x180000

    or-int/2addr v1, v3

    move-object/from16 v7, p6

    goto :goto_d

    :cond_12
    const/high16 v3, 0x380000

    and-int/2addr v3, v11

    move-object/from16 v7, p6

    if-nez v3, :cond_14

    invoke-virtual {v6, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v3, 0x80000

    :goto_c
    or-int/2addr v1, v3

    :cond_14
    :goto_d
    and-int/lit16 v3, v12, 0x80

    if-eqz v3, :cond_16

    const/high16 v4, 0xc00000

    or-int/2addr v1, v4

    :cond_15
    move-object/from16 v4, p7

    goto :goto_f

    :cond_16
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v11

    if-nez v4, :cond_15

    move-object/from16 v4, p7

    invoke-virtual {v6, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v5, 0x400000

    :goto_e
    or-int/2addr v1, v5

    :goto_f
    and-int/lit16 v5, v12, 0x100

    if-eqz v5, :cond_19

    const/high16 v5, 0x6000000

    or-int/2addr v1, v5

    :cond_18
    move-object/from16 v5, p8

    goto :goto_11

    :cond_19
    const/high16 v5, 0xe000000

    and-int/2addr v5, v11

    if-nez v5, :cond_18

    move-object/from16 v5, p8

    invoke-virtual {v6, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/high16 v8, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v8, 0x2000000

    :goto_10
    or-int/2addr v1, v8

    :goto_11
    and-int/lit16 v8, v12, 0x200

    if-eqz v8, :cond_1c

    const/high16 v8, 0x30000000

    or-int/2addr v1, v8

    :cond_1b
    move-object/from16 v8, p9

    :goto_12
    move/from16 v19, v1

    goto :goto_14

    :cond_1c
    const/high16 v8, 0x70000000

    and-int/2addr v8, v11

    if-nez v8, :cond_1b

    move-object/from16 v8, p9

    invoke-virtual {v6, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/high16 v14, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v14, 0x10000000

    :goto_13
    or-int/2addr v1, v14

    goto :goto_12

    :goto_14
    const v1, 0x5b6db6db

    and-int v1, v19, v1

    const v14, 0x12492492

    if-ne v1, v14, :cond_1f

    invoke-virtual {v6}, Ln1/k0;->D()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v6}, Ln1/k0;->U()V

    move-object v8, v4

    goto/16 :goto_17

    :cond_1f
    :goto_15
    if-eqz v3, :cond_20

    sget-object v1, Ld2/q;->a:Ld2/q;

    move-object v14, v1

    goto :goto_16

    :cond_20
    move-object v14, v4

    :goto_16
    const/4 v1, 0x0

    const/16 v3, 0xf

    invoke-static {v1, v1, v3}, Lx/r0;->a(Ly/x;Ld2/h;I)Lx/y0;

    move-result-object v2

    invoke-static {v1, v1, v3}, Lx/r0;->h(Ly/x;Ld2/h;I)Lx/a1;

    move-result-object v3

    new-instance v16, Led/v;

    move-object/from16 v17, p5

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move/from16 v21, v19

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v21}, Led/v;-><init>(Ljava/lang/String;Lqw/l;Lqw/a;Lqw/a;I)V

    move-object/from16 v4, v16

    move/from16 v19, v21

    const v5, -0x6fd8b991

    invoke-static {v6, v5, v4}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v5

    const v4, 0x30d80

    and-int/lit8 v7, v19, 0xe

    or-int/2addr v7, v4

    const/16 v8, 0x12

    move-object v4, v1

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v0 .. v8}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    xor-int/lit8 v0, p0, 0x1

    const/4 v1, 0x3

    invoke-static {v1, v9}, Lx/r0;->k(ILqw/l;)Lx/y0;

    move-result-object v1

    invoke-static {}, Lx/r0;->c()Lx/y0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/x0;->a(Lx/x0;)Lx/y0;

    move-result-object v2

    new-instance v13, Led/w;

    move-object/from16 v16, p1

    move-object/from16 v18, p3

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v19}, Led/w;-><init>(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x604c258

    invoke-static {v6, v1, v13}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v5

    const v7, 0x30180

    const/16 v8, 0x1a

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lx/y;->AnimatedVisibility(ZLd2/t;Lx/x0;Lx/z0;Ljava/lang/String;Lqw/p;Ln1/l;II)V

    move-object v8, v14

    :goto_17
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-nez v13, :cond_21

    return-void

    :cond_21
    new-instance v0, Led/x;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Led/x;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;Ld2/t;Lqw/a;Lqw/a;II)V

    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseBodyContent(Lg7/l0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ln1/e1;Ln1/l;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/l0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ldd/a;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ln1/e1;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "navController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupedComponentMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupedColorsMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupedTypographyMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    check-cast v7, Ln1/k0;

    const v0, -0x755fda59

    invoke-virtual {v7, v0}, Ln1/k0;->d0(I)Ln1/l;

    invoke-static/range {p1 .. p3}, Led/p0;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "COMPONENT_GROUPS"

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, p1}, Led/p0;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "COLOR_GROUPS"

    goto :goto_0

    :cond_1
    invoke-static {p3, p2, p1}, Led/p0;->g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TYPOGRAPHY_GROUPS"

    goto :goto_0

    :cond_2
    const-string v0, "SHOWKASE_CATEGORIES"

    goto :goto_0

    :goto_1
    new-instance v0, Led/y;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Led/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v7

    const/16 v7, 0x8

    move-object v2, v8

    const/16 v8, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v1 .. v8}, Lh7/h0;->NavHost(Lg7/l0;Ljava/lang/String;Ld2/t;Ljava/lang/String;Lqw/l;Ln1/l;II)V

    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    new-instance v0, Led/s;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Led/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseBrowserApp(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ln1/e1;Ln1/l;I)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedMaterialScaffoldPaddingParameter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ldd/a;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ln1/e1;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "groupedComponentMap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupedColorsMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupedTypographyMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showkaseBrowserScreenMetadata"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ln1/k0;

    const v0, -0x7ebebc0c

    invoke-virtual {p4, v0}, Ln1/k0;->d0(I)Ln1/l;

    new-instance v0, Landroid/content/res/Configuration;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ln1/w;

    invoke-virtual {p4, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/16 v2, 0x10

    iput v2, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Ln1/v1;

    move-result-object v2

    invoke-virtual {p4, v2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f0;

    const v3, -0x1d58f75c

    invoke-virtual {p4, v3}, Ln1/k0;->c0(I)V

    invoke-virtual {p4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v3, v4, :cond_0

    new-instance v3, Led/d0;

    invoke-direct {v3, v2}, Led/d0;-><init>(Landroidx/lifecycle/f0;)V

    invoke-virtual {p4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Ln1/k0;->r(Z)V

    check-cast v3, Led/d0;

    invoke-virtual {v1, v0}, Ln1/w;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v0

    sget-object v1, Le3/b2;->a:Ln1/a3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ln1/a3;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v1

    sget-object v2, Lg/h;->b:Ln1/w;

    invoke-virtual {v2, v3}, Ln1/w;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ln1/w1;

    move-result-object v0

    new-instance v1, Led/b0;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move v3, p5

    invoke-direct/range {v1 .. v6}, Led/b0;-><init>(Ln1/e1;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const p0, -0x1159d8cc

    invoke-static {p4, p0, v1}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p4, p1}, Ln1/s;->CompositionLocalProvider([Ln1/w1;Lqw/o;Ln1/l;I)V

    invoke-virtual {p4}, Ln1/k0;->t()Ln1/y1;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    move-object v6, v2

    new-instance v2, Led/c0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Led/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, p0, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ShowkaseSearchField(Ljava/lang/String;Lqw/l;Lqw/a;Lqw/a;Ln1/l;I)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqw/l;",
            "Lqw/a;",
            "Lqw/a;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    const-string v5, "searchQueryValueChange"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCloseSearchFieldClick"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onClearSearchField"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    check-cast v5, Ln1/k0;

    const v6, -0x71c427b4

    invoke-virtual {v5, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v4, 0xe

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x70

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_5

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v4, 0x1c00

    if-nez v7, :cond_7

    invoke-virtual {v5, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x16db

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v5}, Ln1/k0;->D()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ln1/k0;->U()V

    move-object/from16 v49, v5

    goto/16 :goto_7

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    const-string v7, ""

    move-object v2, v7

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    sget-wide v8, Lk2/y;->b:J

    const/16 v7, 0x12

    invoke-static {v7}, Lh10/l;->T(I)J

    move-result-wide v10

    sget-object v12, Ls3/g0;->c:Ls3/g0;

    new-instance v7, Lo3/a1;

    const v14, 0x3fffd8

    sget-object v13, Ls3/v;->a:Ls3/q;

    invoke-direct/range {v7 .. v14}, Lo3/a1;-><init>(JJLs3/g0;Ls3/o0;I)V

    move-object/from16 v54, v7

    sget-object v7, Ld2/q;->a:Ld2/q;

    const-string v8, "SearchTextField"

    invoke-static {v7, v8}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v55

    move v7, v6

    sget-object v6, Lb1/h5;->a:Lb1/h5;

    const/16 v52, 0x30

    const v53, 0x1fffff

    move v9, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const-wide/16 v25, 0x0

    move/from16 v29, v27

    const-wide/16 v27, 0x0

    move/from16 v31, v29

    const-wide/16 v29, 0x0

    move/from16 v33, v31

    const-wide/16 v31, 0x0

    move/from16 v35, v33

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    const-wide/16 v35, 0x0

    move/from16 v39, v37

    const-wide/16 v37, 0x0

    move/from16 v41, v39

    const-wide/16 v39, 0x0

    move/from16 v43, v41

    const-wide/16 v41, 0x0

    move/from16 v45, v43

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    const-wide/16 v45, 0x0

    move/from16 v49, v47

    const-wide/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move/from16 v56, v49

    move-object/from16 v49, v5

    move/from16 v5, v56

    invoke-virtual/range {v6 .. v53}, Lb1/h5;->textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLn1/l;IIII)Lb1/e5;

    move-result-object v21

    move-object/from16 v6, v49

    sget-object v8, Led/o;->a:Lx1/e;

    new-instance v7, Led/e0;

    invoke-direct {v7, v5, v0}, Led/e0;-><init>(ILqw/a;)V

    const v9, 0x773efae6

    invoke-static {v6, v9, v7}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v10

    new-instance v7, Led/f0;

    invoke-direct {v7, v3, v1, v5}, Led/f0;-><init>(Lqw/a;Ljava/lang/String;I)V

    const v9, -0x7eac173b

    invoke-static {v6, v9, v7}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v11

    const v7, 0x36180180

    and-int/lit8 v5, v5, 0x70

    or-int v23, v5, v7

    const/16 v24, 0x0

    const v25, 0x7fc98

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p1

    move-object/from16 v22, v49

    move-object/from16 v7, v54

    move-object/from16 v4, v55

    invoke-static/range {v2 .. v25}, Lb1/x5;->TextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lqw/o;Lqw/o;Lqw/o;Lqw/o;ZLu3/k0;Lp0/w0;Lp0/v0;ZIILe0/m;Lk2/a1;Lb1/e5;Ln1/l;III)V

    :goto_7
    invoke-virtual/range {v49 .. v49}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-nez v7, :cond_b

    return-void

    :cond_b
    new-instance v0, Led/c0;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Led/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "string"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, Ln1/k0;

    const v3, 0x1a0f9396

    invoke-virtual {v2, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0xe

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x70

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, Ln1/k0;->D()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ln1/k0;->U()V

    move-object/from16 v21, v2

    goto/16 :goto_4

    :cond_5
    :goto_3
    const v4, -0x1d58f75c

    invoke-virtual {v2, v4}, Ln1/k0;->c0(I)V

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v4, v6, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v5}, Ln1/k0;->r(Z)V

    check-cast v4, Ln1/e1;

    const/4 v7, 0x0

    sget v8, Led/p0;->a:F

    sget-object v9, Ld2/q;->a:Ld2/q;

    const/4 v10, 0x1

    invoke-static {v9, v7, v8, v10}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v7

    const v8, 0x44faf204

    invoke-virtual {v2, v8}, Ln1/k0;->c0(I)V

    invoke-virtual {v2, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v6, :cond_8

    :cond_7
    new-instance v10, Led/t;

    const/4 v9, 0x1

    invoke-direct {v10, v4, v9}, Led/t;-><init>(Ln1/e1;I)V

    invoke-virtual {v2, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v2, v5}, Ln1/k0;->r(Z)V

    check-cast v10, Lqw/l;

    invoke-static {v7, v5, v10}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object v7

    invoke-interface {v1, v7}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v7

    const/16 v9, 0x14

    invoke-static {v9}, Lh10/l;->T(I)J

    move-result-wide v13

    sget-object v15, Ls3/g0;->y:Ls3/g0;

    new-instance v20, Lo3/a1;

    const-wide/16 v11, 0x0

    const v17, 0x3fffd9

    sget-object v16, Ls3/v;->d:Ls3/i0;

    move-object/from16 v10, v20

    invoke-direct/range {v10 .. v17}, Lo3/a1;-><init>(JJLs3/g0;Ls3/o0;I)V

    invoke-virtual {v2, v8}, Ln1/k0;->c0(I)V

    invoke-virtual {v2, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v6, :cond_a

    :cond_9
    new-instance v9, Led/t;

    const/4 v6, 0x2

    invoke-direct {v9, v4, v6}, Led/t;-><init>(Ln1/e1;I)V

    invoke-virtual {v2, v9}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v19, v9

    check-cast v19, Lqw/l;

    and-int/lit8 v22, v3, 0xe

    const/16 v23, 0xc30

    const/16 v24, 0x57fc

    move-object/from16 v21, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    invoke-static/range {v0 .. v24}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    :goto_4
    invoke-virtual/range {v21 .. v21}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    new-instance v2, Led/h;

    const/4 v3, 0x2

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v5, v3, v4}, Led/h;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final synthetic a(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Led/p0;->AppBarTitle(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V

    return-void
.end method

.method public static final synthetic b(Ln1/e1;Ljava/lang/String;Ld2/t;Ln1/l;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, Led/p0;->ShowkaseAppBarActions(Ln1/e1;Ljava/lang/String;Ld2/t;Ln1/l;II)V

    return-void
.end method

.method public static final synthetic c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;Ld2/t;Lqw/a;Lqw/a;Ln1/l;II)V
    .locals 0

    invoke-static/range {p0 .. p12}, Led/p0;->ShowkaseAppBarTitle(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/l;Ld2/t;Lqw/a;Lqw/a;Ln1/l;II)V

    return-void
.end method

.method public static final d(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V
    .locals 4

    new-instance v0, Led/g0;

    invoke-direct {v0, p2, p3, p1}, Led/g0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance v1, Lx1/e;

    const v2, -0x275ce275

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "COLOR_GROUPS"

    invoke-static {p0, v0, v1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    new-instance v0, Led/h0;

    invoke-direct {v0, p2, p3, p1}, Led/h0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance p1, Lx1/e;

    const p2, -0x6ff2084c

    invoke-direct {p1, v0, p2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string p2, "COLORS_IN_A_GROUP"

    invoke-static {p0, p2, p1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    return-void
.end method

.method public static final e(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V
    .locals 4

    new-instance v0, Led/i0;

    invoke-direct {v0, p2, p3, p1}, Led/i0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance v1, Lx1/e;

    const v2, 0x71728231

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "COMPONENT_GROUPS"

    invoke-static {p0, v0, v1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    new-instance v0, Led/j0;

    invoke-direct {v0, p2, p3, p1}, Led/j0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance v1, Lx1/e;

    const v2, 0x66221fda

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "COMPONENTS_IN_A_GROUP"

    invoke-static {p0, v0, v1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    new-instance v0, Led/k0;

    invoke-direct {v0, p2, p3, p1}, Led/k0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance v1, Lx1/e;

    const v2, -0x29f90687

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "COMPONENT_STYLES"

    invoke-static {p0, v0, v1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    new-instance v0, Led/l0;

    invoke-direct {v0, p2, p3, p1}, Led/l0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance p1, Lx1/e;

    const p2, 0x45ebd318

    invoke-direct {p1, v0, p2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string p2, "COMPONENT_DETAIL"

    invoke-static {p0, p2, p1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    return-void
.end method

.method public static final f(Ljava/util/Map;)I
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public static final g(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lg7/l0;Ldd/e;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destinationScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg7/u;->c:Lg7/i0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg7/u;->g:Ldw/l;

    invoke-virtual {p0, v0}, Lg7/u;->m(Ldw/l;)Lg7/i0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v0}, Lg7/i0;->v(Ljava/lang/String;ZLg7/i0;)Lg7/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v0, Lg7/d0;->a:Lg7/f0;

    iget-object v0, v0, Lg7/d0;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lg7/f0;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget v2, Lg7/f0;->y:I

    iget-object v2, p1, Lg7/f0;->v:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "android-app://androidx.navigation/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "Uri.parse(this)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v0, v3}, Lg7/u;->p(Lg7/f0;Landroid/os/Bundle;Lg7/o0;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Navigation destination that matches route "

    const-string v2, " cannot be found in the navigation graph "

    invoke-static {v1, p1, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lg7/u;->c:Lg7/i0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot navigate to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final i(Lg7/j0;Lg7/l0;Ljava/util/Map;Ln1/e1;)V
    .locals 4

    new-instance v0, Led/n0;

    invoke-direct {v0, p2, p3, p1}, Led/n0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance v1, Lx1/e;

    const v2, -0x493c9776

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "TYPOGRAPHY_GROUPS"

    invoke-static {p0, v0, v1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    new-instance v0, Led/o0;

    invoke-direct {v0, p2, p3, p1}, Led/o0;-><init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V

    new-instance p1, Lx1/e;

    const p2, -0x548cf9cd

    invoke-direct {p1, v0, p2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    const-string p2, "TYPOGRAPHY_IN_A_GROUP"

    invoke-static {p0, p2, p1}, Lzg/c;->k(Lg7/j0;Ljava/lang/String;Lx1/e;)V

    return-void
.end method
