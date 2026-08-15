.class public abstract Lwk/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwk/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/o;-><init>(I)V

    new-instance v1, Lwk/n;

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lwk/n;-><init>(II)V

    new-instance v2, La1/g1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, La1/g1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La0/z;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, La0/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, La2/p;->a(Lqw/l;Lqw/o;)Ldt/a;

    return-void
.end method

.method public static final WebView(Lwk/u;Landroid/widget/FrameLayout$LayoutParams;Ld2/t;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;Ln1/l;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwk/u;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ld2/t;",
            "Z",
            "Lwk/t;",
            "Lqw/l;",
            "Lqw/l;",
            "Lwk/b;",
            "Lwk/a;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v12, p12

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    move-object/from16 v0, p10

    check-cast v0, Ln1/k0;

    const v3, -0x5386ce65

    invoke-virtual {v0, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_0

    .line 28
    sget-object v3, Ld2/q;->a:Ld2/q;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v4, v12, 0x8

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v12, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    .line 29
    invoke-static {v7, v0, v8, v5}, Lwk/q;->rememberWebViewNavigator(Ltz/z;Ln1/l;II)Lwk/t;

    move-result-object v6

    const v9, -0xe001

    and-int v9, p11, v9

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    move/from16 v9, p11

    :goto_2
    and-int/lit8 v10, v12, 0x20

    if-eqz v10, :cond_3

    .line 30
    sget-object v10, Lwk/n;->d:Lwk/n;

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 v11, v12, 0x40

    if-eqz v11, :cond_4

    .line 31
    sget-object v11, Lwk/n;->e:Lwk/n;

    goto :goto_4

    :cond_4
    move-object/from16 v11, p6

    :goto_4
    and-int/lit16 v13, v12, 0x80

    const v14, -0x1d58f75c

    sget-object v15, Ln1/k;->a:Ln1/c;

    if-eqz v13, :cond_6

    .line 32
    invoke-virtual {v0, v14}, Ln1/k0;->c0(I)V

    .line 33
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_5

    .line 34
    new-instance v13, Lwk/b;

    .line 35
    invoke-direct {v13}, Landroid/webkit/WebViewClient;-><init>()V

    .line 36
    invoke-virtual {v0, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 37
    :cond_5
    invoke-virtual {v0, v8}, Ln1/k0;->r(Z)V

    .line 38
    check-cast v13, Lwk/b;

    const v16, -0x1c00001

    and-int v9, v9, v16

    goto :goto_5

    :cond_6
    move-object/from16 v13, p7

    :goto_5
    and-int/lit16 v5, v12, 0x100

    if-eqz v5, :cond_8

    .line 39
    invoke-virtual {v0, v14}, Ln1/k0;->c0(I)V

    .line 40
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_7

    .line 41
    new-instance v5, Lwk/a;

    .line 42
    invoke-direct {v5}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 43
    invoke-virtual {v0, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 44
    :cond_7
    invoke-virtual {v0, v8}, Ln1/k0;->r(Z)V

    .line 45
    check-cast v5, Lwk/a;

    const v14, -0xe000001

    and-int/2addr v9, v14

    move/from16 v17, v9

    move-object v9, v5

    move/from16 v5, v17

    goto :goto_6

    :cond_8
    move v5, v9

    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v14, v12, 0x200

    if-eqz v14, :cond_9

    move-object v14, v7

    goto :goto_7

    :cond_9
    move-object/from16 v14, p9

    .line 46
    :goto_7
    iget-object v7, v1, Lwk/u;->h:Ln1/n1;

    .line 47
    invoke-virtual {v7}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/webkit/WebView;

    if-eqz v4, :cond_a

    .line 48
    iget-object v8, v6, Lwk/t;->b:Ln1/n1;

    .line 49
    invoke-virtual {v8}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    .line 50
    :goto_8
    new-instance v2, Lvi/a;

    move-object/from16 v16, v3

    const/4 v3, 0x4

    invoke-direct {v2, v7, v3}, Lvi/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v2, v0, v3, v3}, Lg/e;->BackHandler(ZLqw/a;Ln1/l;II)V

    const v2, 0x51b34f62

    invoke-virtual {v0, v2}, Ln1/k0;->c0(I)V

    if-nez v7, :cond_b

    goto :goto_9

    .line 51
    :cond_b
    new-instance v2, Lwk/l;

    const/4 v8, 0x0

    invoke-direct {v2, v6, v7, v8, v3}, Lwk/l;-><init>(Lwk/t;Landroid/webkit/WebView;Lgw/c;I)V

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x208

    invoke-static {v7, v6, v2, v0, v3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    .line 52
    new-instance v2, Ls3/l;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v7, v8, v3}, Ls3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x208

    invoke-static {v7, v1, v2, v0, v3}, Ln1/e0;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    .line 53
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    .line 54
    :goto_9
    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iput-object v1, v13, Lwk/b;->a:Lwk/u;

    .line 57
    const-string v2, "<set-?>"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object v6, v13, Lwk/b;->b:Lwk/t;

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iput-object v1, v9, Lwk/a;->a:Lwk/u;

    .line 61
    new-instance v2, Lwk/m;

    move-object/from16 p5, p1

    move-object/from16 p6, v1

    move-object/from16 p2, v2

    move-object/from16 p7, v9

    move-object/from16 p4, v10

    move-object/from16 p8, v13

    move-object/from16 p3, v14

    invoke-direct/range {p2 .. p8}, Lwk/m;-><init>(Lqw/l;Lqw/l;Landroid/widget/FrameLayout$LayoutParams;Lwk/u;Lwk/a;Lwk/b;)V

    move-object/from16 v10, p3

    move-object/from16 v1, p7

    move-object/from16 v8, p8

    move v9, v5

    move-object v5, v6

    move-object/from16 v6, p4

    const v3, 0x44faf204

    .line 62
    invoke-virtual {v0, v3}, Ln1/k0;->c0(I)V

    .line 63
    invoke-virtual {v0, v11}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 64
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    if-ne v7, v15, :cond_c

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v3, 0x0

    goto :goto_c

    .line 65
    :cond_d
    :goto_b
    new-instance v7, Lh7/g0;

    const/4 v3, 0x2

    invoke-direct {v7, v3, v11}, Lh7/g0;-><init>(ILqw/l;)V

    .line 66
    invoke-virtual {v0, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    goto :goto_a

    .line 67
    :goto_c
    invoke-virtual {v0, v3}, Ln1/k0;->r(Z)V

    .line 68
    check-cast v7, Lqw/l;

    shr-int/lit8 v3, v9, 0x3

    and-int/lit8 v3, v3, 0x70

    const/16 v9, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p7, v0

    move-object/from16 p2, v2

    move/from16 p8, v3

    move-object/from16 p5, v7

    move/from16 p9, v9

    move-object/from16 p4, v13

    move-object/from16 p6, v14

    move-object/from16 p3, v16

    .line 69
    invoke-static/range {p2 .. p9}, Lg4/q;->AndroidView(Lqw/l;Ld2/t;Lqw/l;Lqw/l;Lqw/l;Ln1/l;II)V

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v13

    if-nez v13, :cond_e

    return-void

    :cond_e
    new-instance v0, Led/x;

    move-object/from16 v2, p1

    move-object v9, v1

    move-object v7, v11

    move-object/from16 v1, p0

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Led/x;-><init>(Lwk/u;Landroid/widget/FrameLayout$LayoutParams;Ld2/t;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;II)V

    .line 70
    iput-object v0, v13, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final WebView(Lwk/u;Ld2/t;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;Ln1/l;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwk/u;",
            "Ld2/t;",
            "Z",
            "Lwk/t;",
            "Lqw/l;",
            "Lqw/l;",
            "Lwk/b;",
            "Lwk/a;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v12, p9

    check-cast v12, Ln1/k0;

    const v0, 0x57d06ac9

    invoke-virtual {v12, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v10, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v10, 0x70

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v10, 0x380

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Ln1/k0;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v10, 0x1c00

    if-nez v6, :cond_b

    and-int/lit8 v6, v11, 0x8

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    const v8, 0xe000

    and-int/2addr v8, v10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :goto_9
    and-int/lit8 v9, v11, 0x20

    if-eqz v9, :cond_10

    const/high16 v13, 0x30000

    or-int/2addr v0, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    const/high16 v13, 0x70000

    and-int/2addr v13, v10

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    and-int/lit8 v14, v11, 0x40

    if-eqz v14, :cond_12

    const/high16 v15, 0x80000

    or-int/2addr v0, v15

    :cond_12
    and-int/lit16 v15, v11, 0x80

    if-eqz v15, :cond_13

    const/high16 v16, 0x400000

    or-int v0, v0, v16

    :cond_13
    move/from16 p9, v0

    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_14

    const/high16 v16, 0x6000000

    or-int v16, p9, v16

    move/from16 v18, v16

    move/from16 v16, v0

    move/from16 v0, v18

    goto :goto_d

    :cond_14
    const/high16 v16, 0xe000000

    and-int v16, v10, v16

    if-nez v16, :cond_16

    move/from16 v16, v0

    move-object/from16 v0, p8

    invoke-virtual {v12, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_15
    const/high16 v17, 0x2000000

    :goto_c
    or-int v17, p9, v17

    move/from16 v0, v17

    goto :goto_d

    :cond_16
    move/from16 v16, v0

    move-object/from16 v0, p8

    move/from16 v0, p9

    :goto_d
    and-int/lit16 v1, v11, 0xc0

    move/from16 p9, v2

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_18

    const v1, 0xb6db6db

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_18

    invoke-virtual {v12}, Ln1/k0;->D()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_e

    .line 2
    :cond_17
    invoke-virtual {v12}, Ln1/k0;->U()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v0, v12

    move-object v6, v13

    move-object/from16 v8, p7

    goto/16 :goto_14

    .line 3
    :cond_18
    :goto_e
    invoke-virtual {v12}, Ln1/k0;->W()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x1c00001

    const v17, -0x380001

    if-eqz v1, :cond_1d

    invoke-virtual {v12}, Ln1/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_f

    .line 4
    :cond_19
    invoke-virtual {v12}, Ln1/k0;->U()V

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_1a

    and-int/lit16 v0, v0, -0x1c01

    :cond_1a
    if-eqz v14, :cond_1b

    and-int v0, v0, v17

    :cond_1b
    if-eqz v15, :cond_1c

    and-int/2addr v0, v2

    :cond_1c
    move-object/from16 v7, p7

    move v9, v0

    move v2, v5

    move-object v4, v8

    move-object v5, v13

    move-object/from16 v8, p8

    move-object v13, v3

    move-object v3, v6

    move-object/from16 v6, p6

    goto/16 :goto_13

    :cond_1d
    :goto_f
    if-eqz p9, :cond_1e

    .line 5
    sget-object v1, Ld2/q;->a:Ld2/q;

    goto :goto_10

    :cond_1e
    move-object v1, v3

    :goto_10
    const/4 v3, 0x1

    if-eqz v4, :cond_1f

    move v5, v3

    :cond_1f
    and-int/lit8 v4, v11, 0x8

    move/from16 p9, v2

    const/4 v2, 0x0

    move-object/from16 p1, v1

    const/4 v1, 0x0

    if-eqz v4, :cond_20

    .line 6
    invoke-static {v2, v12, v1, v3}, Lwk/q;->rememberWebViewNavigator(Ltz/z;Ln1/l;II)Lwk/t;

    move-result-object v3

    and-int/lit16 v0, v0, -0x1c01

    move-object v6, v3

    :cond_20
    if-eqz v7, :cond_21

    .line 7
    sget-object v3, Lwk/n;->b:Lwk/n;

    move-object v8, v3

    :cond_21
    if-eqz v9, :cond_22

    .line 8
    sget-object v3, Lwk/n;->c:Lwk/n;

    move-object v13, v3

    :cond_22
    sget-object v3, Ln1/k;->a:Ln1/c;

    const v4, -0x1d58f75c

    if-eqz v14, :cond_24

    .line 9
    invoke-virtual {v12, v4}, Ln1/k0;->c0(I)V

    .line 10
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_23

    .line 11
    new-instance v7, Lwk/b;

    .line 12
    invoke-direct {v7}, Landroid/webkit/WebViewClient;-><init>()V

    .line 13
    invoke-virtual {v12, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 14
    :cond_23
    invoke-virtual {v12, v1}, Ln1/k0;->r(Z)V

    .line 15
    check-cast v7, Lwk/b;

    and-int v0, v0, v17

    goto :goto_11

    :cond_24
    move-object/from16 v7, p6

    :goto_11
    if-eqz v15, :cond_26

    .line 16
    invoke-virtual {v12, v4}, Ln1/k0;->c0(I)V

    .line 17
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    .line 18
    new-instance v4, Lwk/a;

    .line 19
    invoke-direct {v4}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 20
    invoke-virtual {v12, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 21
    :cond_25
    invoke-virtual {v12, v1}, Ln1/k0;->r(Z)V

    .line 22
    move-object v1, v4

    check-cast v1, Lwk/a;

    and-int v0, v0, p9

    goto :goto_12

    :cond_26
    move-object/from16 v1, p7

    :goto_12
    move v9, v0

    if-eqz v16, :cond_27

    move-object v3, v6

    move-object v6, v7

    move-object v4, v8

    move-object v7, v1

    move-object v8, v2

    move v2, v5

    move-object v5, v13

    move-object/from16 v13, p1

    goto :goto_13

    :cond_27
    move v2, v5

    move-object v3, v6

    move-object v6, v7

    move-object v4, v8

    move-object v5, v13

    move-object/from16 v13, p1

    move-object/from16 v8, p8

    move-object v7, v1

    .line 23
    :goto_13
    invoke-virtual {v12}, Ln1/k0;->s()V

    .line 24
    new-instance v0, Lwk/o;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lwk/o;-><init>(Lwk/u;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;I)V

    const v1, -0x5fba294d

    invoke-static {v12, v1, v0}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v0

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/4 v9, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p4, v0

    move/from16 p6, v1

    move/from16 p7, v9

    move-object/from16 p5, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move/from16 p3, v15

    invoke-static/range {p1 .. p7}, Lg0/y;->BoxWithConstraints(Ld2/t;Ld2/e;ZLqw/p;Ln1/l;II)V

    move-object/from16 v1, p1

    move-object/from16 v0, p5

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    .line 25
    :goto_14
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v12

    if-nez v12, :cond_28

    return-void

    :cond_28
    new-instance v0, Lwk/p;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lwk/p;-><init>(Lwk/u;Ld2/t;ZLwk/t;Lqw/l;Lqw/l;Lwk/b;Lwk/a;Lqw/l;II)V

    .line 26
    iput-object v0, v12, Ln1/y1;->d:Lqw/o;

    return-void
.end method

.method public static final rememberWebViewNavigator(Ltz/z;Ln1/l;II)Lwk/t;
    .locals 2

    check-cast p1, Ln1/k0;

    const p2, 0x5f8182fe

    invoke-virtual {p1, p2}, Ln1/k0;->c0(I)V

    and-int/lit8 p2, p3, 0x1

    sget-object p3, Ln1/k;->a:Ln1/c;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const p0, 0x2e20b340

    invoke-virtual {p1, p0}, Ln1/k0;->c0(I)V

    const p0, -0x1d58f75c

    invoke-virtual {p1, p0}, Ln1/k0;->c0(I)V

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_0

    invoke-static {p1}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object p0

    new-instance p2, Ln1/v;

    invoke-direct {p2, p0}, Ln1/v;-><init>(Ltz/z;)V

    invoke-virtual {p1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object p0, p2

    :cond_0
    invoke-virtual {p1, v0}, Ln1/k0;->r(Z)V

    check-cast p0, Ln1/v;

    iget-object p0, p0, Ln1/v;->a:Ltz/z;

    invoke-virtual {p1, v0}, Ln1/k0;->r(Z)V

    :cond_1
    const p2, 0x44faf204

    invoke-virtual {p1, p2}, Ln1/k0;->c0(I)V

    invoke-virtual {p1, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_2

    if-ne v1, p3, :cond_3

    :cond_2
    new-instance v1, Lwk/t;

    invoke-direct {v1, p0}, Lwk/t;-><init>(Ltz/z;)V

    invoke-virtual {p1, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v0}, Ln1/k0;->r(Z)V

    check-cast v1, Lwk/t;

    invoke-virtual {p1, v0}, Ln1/k0;->r(Z)V

    return-object v1
.end method

.method public static final rememberWebViewState(Ljava/lang/String;Ljava/util/Map;Ln1/l;II)Lwk/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ln1/l;",
            "II)",
            "Lwk/u;"
        }
    .end annotation

    const-string p3, "url"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0x49ca974f

    invoke-virtual {p2, p3}, Ln1/k0;->c0(I)V

    and-int/lit8 p3, p4, 0x2

    if-eqz p3, :cond_0

    sget-object p1, Ldw/e0;->a:Ldw/e0;

    :cond_0
    const p3, -0x1d58f75c

    invoke-virtual {p2, p3}, Ln1/k0;->c0(I)V

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Ln1/k;->a:Ln1/c;

    if-ne p3, p4, :cond_1

    new-instance p3, Lwk/u;

    new-instance p4, Lwk/h;

    invoke-direct {p4, p0, p1}, Lwk/h;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p3, p4}, Lwk/u;-><init>(Lwk/i;)V

    invoke-virtual {p2, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ln1/k0;->r(Z)V

    check-cast p3, Lwk/u;

    new-instance v0, Lwk/h;

    invoke-direct {v0, p0, p1}, Lwk/h;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lwk/u;->b:Ln1/n1;

    invoke-virtual {p0, v0}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Ln1/k0;->r(Z)V

    return-object p3
.end method
