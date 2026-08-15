.class public final Lye/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyy/c;
.implements Lyy/f;
.implements Lip/c;
.implements Lbf/d;
.implements Lsf/e;
.implements Lqf/a;
.implements Lri/b;
.implements Lwo/r;


# static fields
.field public static g:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget v0, Landroidx/appcompat/R$drawable;->abc_textfield_search_default_mtrl_alpha:I

    sget v1, Landroidx/appcompat/R$drawable;->abc_textfield_default_mtrl_alpha:I

    sget v2, Landroidx/appcompat/R$drawable;->abc_ab_share_pack_mtrl_alpha:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    .line 11
    sget v1, Landroidx/appcompat/R$drawable;->abc_ic_commit_search_api_mtrl_alpha:I

    sget v2, Landroidx/appcompat/R$drawable;->abc_seekbar_tick_mark_material:I

    sget v3, Landroidx/appcompat/R$drawable;->abc_ic_menu_share_mtrl_alpha:I

    sget v4, Landroidx/appcompat/R$drawable;->abc_ic_menu_copy_mtrl_am_alpha:I

    sget v5, Landroidx/appcompat/R$drawable;->abc_ic_menu_cut_mtrl_alpha:I

    sget v6, Landroidx/appcompat/R$drawable;->abc_ic_menu_selectall_mtrl_alpha:I

    sget v7, Landroidx/appcompat/R$drawable;->abc_ic_menu_paste_mtrl_am_alpha:I

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    iput-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    .line 12
    sget v1, Landroidx/appcompat/R$drawable;->abc_textfield_activated_mtrl_alpha:I

    sget v2, Landroidx/appcompat/R$drawable;->abc_textfield_search_activated_mtrl_alpha:I

    sget v3, Landroidx/appcompat/R$drawable;->abc_cab_background_top_mtrl_alpha:I

    sget v4, Landroidx/appcompat/R$drawable;->abc_text_cursor_material:I

    sget v5, Landroidx/appcompat/R$drawable;->abc_text_select_handle_left_mtrl:I

    sget v6, Landroidx/appcompat/R$drawable;->abc_text_select_handle_middle_mtrl:I

    sget v7, Landroidx/appcompat/R$drawable;->abc_text_select_handle_right_mtrl:I

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    iput-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    .line 13
    sget v0, Landroidx/appcompat/R$drawable;->abc_popup_background_mtrl_mult:I

    sget v1, Landroidx/appcompat/R$drawable;->abc_cab_background_internal_bg:I

    sget v2, Landroidx/appcompat/R$drawable;->abc_menu_hardkey_panel_mtrl_mult:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    .line 14
    sget v0, Landroidx/appcompat/R$drawable;->abc_tab_indicator_material:I

    sget v1, Landroidx/appcompat/R$drawable;->abc_textfield_search_material:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    .line 15
    sget v0, Landroidx/appcompat/R$drawable;->abc_btn_check_material:I

    sget v1, Landroidx/appcompat/R$drawable;->abc_btn_radio_material:I

    sget v2, Landroidx/appcompat/R$drawable;->abc_btn_check_material_anim:I

    sget v3, Landroidx/appcompat/R$drawable;->abc_btn_radio_material_anim:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lye/p2;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Lfq/e;

    sget-object v0, Lrf/a;->a:Lrf/a;

    invoke-direct {p1, v0}, Lfq/e;-><init>(Lqw/l;)V

    .line 4
    iput-object p1, p0, Lye/p2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lye/p2;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lye/p2;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lye/p2;->f:Ljava/lang/Object;

    return-void
.end method

.method public static C0(Lye/s0;)Landroid/graphics/Path;
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lye/s0;->o:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    iget-object v2, p0, Lye/s0;->o:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lye/t0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_1
    iget-object v1, p0, Lye/l1;->h:Lj2/a;

    if-nez v1, :cond_2

    invoke-static {v0}, Lye/p2;->J(Landroid/graphics/Path;)Lj2/a;

    move-result-object v1

    iput-object v1, p0, Lye/l1;->h:Lj2/a;

    :cond_2
    return-object v0
.end method

.method public static D(FFFFFZZFFLye/q0;)V
    .locals 36

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v3, p8

    cmpl-float v4, p0, p7

    if-nez v4, :cond_0

    cmpl-float v4, p1, v3

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_1

    cmpl-float v4, p3, v4

    if-nez v4, :cond_2

    :cond_1
    move/from16 v2, p7

    move-object/from16 v0, p9

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v6, v0

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    sub-float v10, p0, p7

    float-to-double v10, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    sub-float v14, p1, v3

    float-to-double v14, v14

    div-double/2addr v14, v12

    mul-double v16, v8, v10

    mul-double v18, v6, v14

    move-wide/from16 p2, v12

    add-double v12, v18, v16

    move-wide/from16 v16, v8

    neg-double v8, v6

    mul-double/2addr v8, v10

    mul-double v10, v16, v14

    add-double/2addr v10, v8

    mul-float v8, v4, v4

    float-to-double v8, v8

    mul-float v14, v5, v5

    float-to-double v14, v14

    mul-double v18, v12, v12

    mul-double v20, v10, v10

    div-double v22, v18, v8

    div-double v24, v20, v14

    add-double v24, v24, v22

    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v22, v24, v22

    if-lez v22, :cond_3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v8, v14

    float-to-double v14, v4

    mul-double/2addr v14, v8

    double-to-float v4, v14

    float-to-double v14, v5

    mul-double/2addr v8, v14

    double-to-float v5, v8

    mul-float v8, v4, v4

    float-to-double v8, v8

    mul-float v14, v5, v5

    float-to-double v14, v14

    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v6

    move/from16 v6, p5

    if-ne v6, v1, :cond_4

    move-wide/from16 v6, v22

    goto :goto_0

    :cond_4
    move-wide/from16 v6, v24

    :goto_0
    mul-double v28, v8, v14

    mul-double v8, v8, v20

    sub-double v28, v28, v8

    mul-double v14, v14, v18

    sub-double v28, v28, v14

    add-double/2addr v8, v14

    div-double v28, v28, v8

    const-wide/16 v8, 0x0

    cmpg-double v14, v28, v8

    if-gez v14, :cond_5

    move-wide/from16 v28, v8

    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v14, v6

    float-to-double v6, v4

    mul-double v18, v6, v10

    move-wide/from16 v20, v8

    float-to-double v8, v5

    div-double v18, v18, v8

    mul-double v18, v18, v14

    mul-double v28, v8, v12

    move-wide/from16 v30, v6

    div-double v6, v28, v30

    neg-double v6, v6

    mul-double/2addr v14, v6

    add-float v6, p0, p7

    float-to-double v6, v6

    div-double v6, v6, p2

    add-float v1, p1, v3

    move-wide/from16 v28, v6

    float-to-double v6, v1

    div-double v6, v6, p2

    mul-double v32, v16, v18

    mul-double v34, v26, v14

    sub-double v32, v32, v34

    move-wide/from16 p0, v6

    add-double v6, v32, v28

    mul-double v26, v26, v18

    mul-double v16, v16, v14

    add-double v16, v16, v26

    move-wide/from16 v26, v8

    add-double v8, v16, p0

    sub-double v16, v12, v18

    div-double v16, v16, v30

    sub-double v28, v10, v14

    div-double v28, v28, v26

    neg-double v12, v12

    sub-double v12, v12, v18

    div-double v12, v12, v30

    neg-double v10, v10

    sub-double/2addr v10, v14

    div-double v10, v10, v26

    mul-double v14, v16, v16

    mul-double v18, v28, v28

    add-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    cmpg-double v1, v28, v20

    if-gez v1, :cond_6

    move-wide/from16 v26, v22

    goto :goto_1

    :cond_6
    move-wide/from16 v26, v24

    :goto_1
    div-double v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    mul-double v14, v14, v26

    mul-double v26, v12, v12

    mul-double v30, v10, v10

    add-double v30, v30, v26

    mul-double v30, v30, v18

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    mul-double v26, v16, v12

    mul-double v30, v28, v10

    add-double v30, v30, v26

    mul-double v16, v16, v10

    mul-double v28, v28, v12

    sub-double v16, v16, v28

    cmpg-double v1, v16, v20

    if-gez v1, :cond_7

    move-wide/from16 v10, v22

    goto :goto_2

    :cond_7
    move-wide/from16 v10, v24

    :goto_2
    div-double v30, v30, v18

    cmpg-double v1, v30, v22

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    if-gez v1, :cond_8

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_8
    cmpl-double v1, v30, v24

    if-lez v1, :cond_9

    move-wide/from16 v16, v20

    goto :goto_3

    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    move-result-wide v16

    :goto_3
    mul-double v10, v10, v16

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p6, :cond_a

    cmpl-double v1, v10, v20

    if-lez v1, :cond_a

    sub-double v10, v10, v16

    goto :goto_4

    :cond_a
    if-eqz p6, :cond_b

    cmpg-double v1, v10, v20

    if-gez v1, :cond_b

    add-double v10, v10, v16

    :cond_b
    :goto_4
    rem-double v10, v10, v16

    rem-double v14, v14, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    mul-double v16, v16, p2

    div-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v1, v12

    int-to-double v12, v1

    div-double/2addr v10, v12

    div-double v12, v10, p2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v16, v16, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    add-double v12, v12, v24

    div-double v16, v16, v12

    mul-int/lit8 v12, v1, 0x6

    new-array v13, v12, [F

    const/16 v18, 0x0

    move-wide/from16 p0, v10

    move/from16 v10, v18

    move v11, v10

    :goto_5
    if-ge v10, v1, :cond_c

    move-wide/from16 p2, v14

    int-to-double v14, v10

    mul-double v14, v14, p0

    add-double v14, v14, p2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    add-int/lit8 v23, v11, 0x1

    mul-double v24, v16, v21

    move/from16 v26, v10

    move/from16 p5, v11

    sub-double v10, v19, v24

    double-to-float v10, v10

    aput v10, v13, p5

    add-int/lit8 v11, p5, 0x2

    mul-double v19, v19, v16

    move/from16 p6, v11

    add-double v10, v19, v21

    double-to-float v10, v10

    aput v10, v13, v23

    add-double v14, v14, p0

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    add-int/lit8 v19, p5, 0x3

    mul-double v20, v16, v14

    move/from16 v22, v1

    add-double v1, v20, v10

    double-to-float v1, v1

    aput v1, v13, p6

    add-int/lit8 v1, p5, 0x4

    mul-double v20, v16, v10

    move/from16 p6, v1

    sub-double v1, v14, v20

    double-to-float v1, v1

    aput v1, v13, v19

    add-int/lit8 v1, p5, 0x5

    double-to-float v2, v10

    aput v2, v13, p6

    add-int/lit8 v11, p5, 0x6

    double-to-float v2, v14

    aput v2, v13, v1

    add-int/lit8 v10, v26, 0x1

    move-wide/from16 v14, p2

    move/from16 v1, v22

    goto :goto_5

    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v0, v6

    double-to-float v2, v8

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    add-int/lit8 v0, v12, -0x2

    aput p7, v13, v0

    add-int/lit8 v0, v12, -0x1

    aput v3, v13, v0

    move/from16 v0, v18

    :goto_6
    if-ge v0, v12, :cond_d

    aget v1, v13, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, v13, v2

    add-int/lit8 v3, v0, 0x2

    aget v3, v13, v3

    add-int/lit8 v4, v0, 0x3

    aget v4, v13, v4

    add-int/lit8 v5, v0, 0x4

    aget v5, v13, v5

    add-int/lit8 v6, v0, 0x5

    aget v6, v13, v6

    move-object/from16 p0, p9

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-interface/range {p0 .. p6}, Lye/q0;->c(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    :goto_8
    invoke-interface {v0, v2, v3}, Lye/q0;->e(FF)V

    return-void
.end method

.method public static final E(Lye/p2;Lly/f;Ljava/lang/Object;)Lqy/g;
    .locals 0

    iget-object p0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p0, Ljx/b0;

    invoke-static {p2, p0}, Lqy/h;->b(Ljava/lang/Object;Ljx/b0;)Lqy/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lqy/j;

    invoke-direct {p1, p0}, Lqy/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static F(Lqp/p0;Lpp/e;Ltp/c;)Lqp/p0;
    .locals 10

    const-string v0, "FirebaseCrashlytics"

    invoke-virtual {p0}, Lqp/p0;->a()Lqp/o0;

    move-result-object v1

    iget-object p1, p1, Lpp/e;->b:Ljava/lang/Object;

    check-cast p1, Lpp/c;

    invoke-interface {p1}, Lpp/c;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lqp/c1;

    invoke-direct {v0, p1}, Lqp/c1;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lqp/o0;->e:Lqp/f2;

    goto :goto_0

    :cond_0
    const-string p1, "No log data to include with this event."

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object p1, p2, Ltp/c;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/room/a0;

    iget-object p1, p1, Landroidx/room/a0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpp/d;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p1, Lpp/d;->a:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    invoke-static {v0}, Lye/p2;->o0(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p2, Ltp/c;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/room/a0;

    iget-object p1, p1, Landroidx/room/a0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lpp/d;

    monitor-enter p2

    :try_start_1
    new-instance p1, Ljava/util/HashMap;

    iget-object v0, p2, Lpp/d;->a:Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-static {p1}, Lye/p2;->o0(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p0, p0, Lqp/p0;->c:Lqp/d2;

    check-cast p0, Lqp/q0;

    iget-object v3, p0, Lqp/q0;->a:Lqp/r0;

    iget-object v6, p0, Lqp/q0;->d:Ljava/lang/Boolean;

    iget-object v7, p0, Lqp/q0;->e:Lqp/c2;

    iget-object v8, p0, Lqp/q0;->f:Ljava/util/List;

    iget v9, p0, Lqp/q0;->g:I

    new-instance v2, Lqp/q0;

    invoke-direct/range {v2 .. v9}, Lqp/q0;-><init>(Lqp/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqp/c2;Ljava/util/List;I)V

    iput-object v2, v1, Lqp/o0;->c:Lqp/d2;

    :cond_3
    invoke-virtual {v1}, Lqp/o0;->a()Lqp/p0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static F0(Ljava/io/File;Lbf/d;)Ljava/lang/Long;
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpz/w;->H0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, Lbf/b;->ERROR:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    new-instance v4, Lsf/b;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v1}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_0
    return-object v0
.end method

.method public static G(Lqp/p0;Ltp/c;)Lqp/j2;
    .locals 7

    iget-object p1, p1, Ltp/c;->f:Ljava/lang/Object;

    check-cast p1, Ld10/n;

    invoke-virtual {p1}, Ld10/n;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpp/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqp/d1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lpp/b;

    iget-object v4, v2, Lpp/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, v2, Lpp/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    new-instance v6, Lqp/f1;

    invoke-direct {v6, v5, v4}, Lqp/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lqp/d1;->a:Lqp/f1;

    iget-object v4, v2, Lpp/b;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v3, Lqp/d1;->b:Ljava/lang/String;

    iget-object v4, v2, Lpp/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v3, Lqp/d1;->c:Ljava/lang/String;

    iget-wide v4, v2, Lpp/b;->f:J

    iput-wide v4, v3, Lqp/d1;->d:J

    iget-byte v2, v3, Lqp/d1;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Lqp/d1;->e:B

    invoke-virtual {v3}, Lqp/d1;->a()Lqp/e1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lqp/p0;->a()Lqp/o0;

    move-result-object p0

    new-instance p1, Lqp/g1;

    invoke-direct {p1, v0}, Lqp/g1;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lqp/o0;->f:Lqp/i2;

    invoke-virtual {p0}, Lqp/o0;->a()Lqp/p0;

    move-result-object p0

    return-object p0
.end method

.method public static H([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static J(Landroid/graphics/Path;)Lj2/a;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Lj2/a;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Lj2/a;-><init>(FFFF)V

    return-object p0
.end method

.method public static L(Lj2/a;Lj2/a;Lye/v;)Landroid/graphics/Matrix;
    .locals 9

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p2, :cond_5

    iget-object v1, p2, Lye/v;->a:Lye/t;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, p0, Lj2/a;->d:F

    iget v3, p1, Lj2/a;->d:F

    div-float/2addr v2, v3

    iget v3, p0, Lj2/a;->e:F

    iget v4, p1, Lj2/a;->e:F

    div-float/2addr v3, v4

    iget v4, p1, Lj2/a;->b:F

    neg-float v4, v4

    iget v5, p1, Lj2/a;->c:F

    neg-float v5, v5

    sget-object v6, Lye/v;->c:Lye/v;

    invoke-virtual {p2, v6}, Lye/v;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget p1, p0, Lj2/a;->b:F

    iget p0, p0, Lj2/a;->c:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    :cond_1
    iget-object p2, p2, Lye/v;->b:Lye/u;

    sget-object v6, Lye/u;->slice:Lye/u;

    if-ne p2, v6, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :goto_0
    iget v2, p0, Lj2/a;->d:F

    div-float/2addr v2, p2

    iget v3, p0, Lj2/a;->e:F

    div-float/2addr v3, p2

    sget-object v6, Lye/g2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    packed-switch v7, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget v7, p1, Lj2/a;->d:F

    sub-float/2addr v7, v2

    :goto_1
    sub-float/2addr v4, v7

    goto :goto_2

    :pswitch_1
    iget v7, p1, Lj2/a;->d:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v8

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/4 v2, 0x7

    if-eq v1, v2, :cond_4

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    goto :goto_4

    :cond_3
    iget p1, p1, Lj2/a;->e:F

    sub-float/2addr p1, v3

    :goto_3
    sub-float/2addr v5, p1

    goto :goto_4

    :cond_4
    iget p1, p1, Lj2/a;->e:F

    sub-float/2addr p1, v3

    div-float/2addr p1, v8

    goto :goto_3

    :goto_4
    iget p1, p0, Lj2/a;->b:F

    iget p0, p0, Lj2/a;->c:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Ljava/lang/String;Ljava/lang/Integer;Lye/y0;)Landroid/graphics/Typeface;
    .locals 5

    sget-object v0, Lye/y0;->Italic:Lye/y0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1f4

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-le p1, v0, :cond_2

    if-eqz p2, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_2
    move v1, v0

    goto :goto_3

    :sswitch_0
    const-string p2, "cursive"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    goto :goto_3

    :sswitch_1
    const-string p2, "serif"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v4

    goto :goto_3

    :sswitch_2
    const-string p2, "fantasy"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    goto :goto_3

    :sswitch_3
    const-string p2, "monospace"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    goto :goto_3

    :sswitch_4
    const-string p2, "sans-serif"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static P(FI)I
    .locals 2

    shr-int/lit8 v0, p1, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-le p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    shl-int/lit8 p0, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static Q(Landroid/content/Context;Lop/y;Ltp/c;Landroidx/recyclerview/widget/p;Lpp/e;Ltp/c;Lmx/a;Lal/s;Ll00/q;Lop/j;)Lye/p2;
    .locals 6

    new-instance v0, Lop/s;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lop/s;-><init>(Landroid/content/Context;Lop/y;Landroidx/recyclerview/widget/p;Lmx/a;Lal/s;)V

    new-instance p0, Ltp/a;

    invoke-direct {p0, p2, v5, p9}, Ltp/a;-><init>(Ltp/c;Lal/s;Lop/j;)V

    sget-object p1, Lup/a;->b:Lrp/c;

    invoke-static {v1}, Lbl/t;->b(Landroid/content/Context;)V

    invoke-static {}, Lbl/t;->a()Lbl/t;

    move-result-object p1

    new-instance p2, Lzk/a;

    sget-object p3, Lup/a;->c:Ljava/lang/String;

    sget-object p6, Lup/a;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, Lzk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbl/t;->c(Lbl/m;)Lbl/s;

    move-result-object p1

    new-instance p2, Lyk/c;

    const-string p3, "json"

    invoke-direct {p2, p3}, Lyk/c;-><init>(Ljava/lang/String;)V

    sget-object p3, Lup/a;->e:Lrp/a;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p1, p6, p2, p3}, Lbl/s;->a(Ljava/lang/String;Lyk/c;Lyk/e;)La20/b;

    move-result-object p1

    new-instance p2, Lup/c;

    invoke-virtual {v5}, Lal/s;->d()Lvp/a;

    move-result-object p3

    invoke-direct {p2, p1, p3, p8}, Lup/c;-><init>(La20/b;Lvp/a;Ll00/q;)V

    new-instance p1, Lup/a;

    invoke-direct {p1, p2}, Lup/a;-><init>(Lup/c;)V

    new-instance p2, Lye/p2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lye/p2;->a:Ljava/lang/Object;

    iput-object p0, p2, Lye/p2;->b:Ljava/lang/Object;

    iput-object p1, p2, Lye/p2;->c:Ljava/lang/Object;

    iput-object p4, p2, Lye/p2;->d:Ljava/lang/Object;

    iput-object p5, p2, Lye/p2;->e:Ljava/lang/Object;

    iput-object v2, p2, Lye/p2;->f:Ljava/lang/Object;

    return-object p2
.end method

.method public static R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    sget v0, Landroidx/appcompat/R$attr;->colorControlHighlight:I

    invoke-static {p0, v0}, Lq/m2;->c(Landroid/content/Context;I)I

    move-result v0

    sget v1, Landroidx/appcompat/R$attr;->colorButtonNormal:I

    invoke-static {p0, v1}, Lq/m2;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lq/m2;->b:[I

    sget-object v2, Lq/m2;->d:[I

    invoke-static {v0, p1}, La5/d;->f(II)I

    move-result v3

    sget-object v4, Lq/m2;->c:[I

    invoke-static {v0, p1}, La5/d;->f(II)I

    move-result v0

    sget-object v5, Lq/m2;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static T0(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lyf/c;->v:Lpz/n;

    invoke-virtual {v1, p0}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "toLowerCase(...)"

    const-string v3, "US"

    if-eqz v1, :cond_2

    sget-object p0, Leh/a;->PENDING:Leh/a;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :goto_1
    invoke-static {v0, v3, p0, v0, v2}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lyf/c;->r:Lpz/n;

    invoke-virtual {v1, p0}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Leh/a;->GRANTED:Leh/a;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static varargs X(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "SVGAndroidRenderer"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static Y0(Lye/n2;ZLye/p1;)V
    .locals 2

    iget-object v0, p0, Lye/n2;->a:Lye/g1;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lye/g1;->d:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lye/g1;->f:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    instance-of v1, p2, Lye/z;

    if-eqz v1, :cond_1

    check-cast p2, Lye/z;

    iget p2, p2, Lye/z;->a:I

    goto :goto_1

    :cond_1
    instance-of p2, p2, Lye/a0;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lye/n2;->a:Lye/g1;

    iget-object p2, p2, Lye/g1;->B:Lye/z;

    iget p2, p2, Lye/z;->a:I

    :goto_1
    invoke-static {v0, p2}, Lye/p2;->P(FI)I

    move-result p2

    if-eqz p1, :cond_2

    iget-object p0, p0, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lye/n2;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    return-void
.end method

.method public static Z0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lq/u;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Lq/u;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static a0(Lye/d0;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lye/o1;->a:Ls4/d;

    invoke-virtual {v0, p1}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Gradient reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v1, v0, Lye/d0;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Gradient href attributes must point to other gradient elements"

    invoke-static {p1, p0}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p0, :cond_2

    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object p1, v0

    check-cast p1, Lye/d0;

    iget-object v1, p0, Lye/d0;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    iget-object v1, p1, Lye/d0;->i:Ljava/lang/Boolean;

    iput-object v1, p0, Lye/d0;->i:Ljava/lang/Boolean;

    :cond_3
    iget-object v1, p0, Lye/d0;->j:Landroid/graphics/Matrix;

    if-nez v1, :cond_4

    iget-object v1, p1, Lye/d0;->j:Landroid/graphics/Matrix;

    iput-object v1, p0, Lye/d0;->j:Landroid/graphics/Matrix;

    :cond_4
    iget-object v1, p0, Lye/d0;->k:Lye/e0;

    if-nez v1, :cond_5

    iget-object v1, p1, Lye/d0;->k:Lye/e0;

    iput-object v1, p0, Lye/d0;->k:Lye/e0;

    :cond_5
    iget-object v1, p0, Lye/d0;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lye/d0;->h:Ljava/util/List;

    iput-object v1, p0, Lye/d0;->h:Ljava/util/List;

    :cond_6
    :try_start_0
    instance-of v1, p0, Lye/n1;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lye/n1;

    check-cast v0, Lye/n1;

    iget-object v2, v1, Lye/n1;->m:Lye/j0;

    if-nez v2, :cond_7

    iget-object v2, v0, Lye/n1;->m:Lye/j0;

    iput-object v2, v1, Lye/n1;->m:Lye/j0;

    :cond_7
    iget-object v2, v1, Lye/n1;->n:Lye/j0;

    if-nez v2, :cond_8

    iget-object v2, v0, Lye/n1;->n:Lye/j0;

    iput-object v2, v1, Lye/n1;->n:Lye/j0;

    :cond_8
    iget-object v2, v1, Lye/n1;->o:Lye/j0;

    if-nez v2, :cond_9

    iget-object v2, v0, Lye/n1;->o:Lye/j0;

    iput-object v2, v1, Lye/n1;->o:Lye/j0;

    :cond_9
    iget-object v2, v1, Lye/n1;->p:Lye/j0;

    if-nez v2, :cond_b

    iget-object v0, v0, Lye/n1;->p:Lye/j0;

    iput-object v0, v1, Lye/n1;->p:Lye/j0;

    goto :goto_0

    :cond_a
    move-object v1, p0

    check-cast v1, Lye/r1;

    check-cast v0, Lye/r1;

    invoke-static {v1, v0}, Lye/p2;->b0(Lye/r1;Lye/r1;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lye/d0;->l:Ljava/lang/String;

    if-eqz p1, :cond_c

    invoke-static {p0, p1}, Lye/p2;->a0(Lye/d0;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static b0(Lye/r1;Lye/r1;)V
    .locals 1

    iget-object v0, p0, Lye/r1;->m:Lye/j0;

    if-nez v0, :cond_0

    iget-object v0, p1, Lye/r1;->m:Lye/j0;

    iput-object v0, p0, Lye/r1;->m:Lye/j0;

    :cond_0
    iget-object v0, p0, Lye/r1;->n:Lye/j0;

    if-nez v0, :cond_1

    iget-object v0, p1, Lye/r1;->n:Lye/j0;

    iput-object v0, p0, Lye/r1;->n:Lye/j0;

    :cond_1
    iget-object v0, p0, Lye/r1;->o:Lye/j0;

    if-nez v0, :cond_2

    iget-object v0, p1, Lye/r1;->o:Lye/j0;

    iput-object v0, p0, Lye/r1;->o:Lye/j0;

    :cond_2
    iget-object v0, p0, Lye/r1;->p:Lye/j0;

    if-nez v0, :cond_3

    iget-object v0, p1, Lye/r1;->p:Lye/j0;

    iput-object v0, p0, Lye/r1;->p:Lye/j0;

    :cond_3
    iget-object v0, p0, Lye/r1;->q:Lye/j0;

    if-nez v0, :cond_4

    iget-object p1, p1, Lye/r1;->q:Lye/j0;

    iput-object p1, p0, Lye/r1;->q:Lye/j0;

    :cond_4
    return-void
.end method

.method public static c0(Lye/r0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lye/o1;->a:Ls4/d;

    invoke-virtual {v0, p1}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pattern reference \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v1, v0, Lye/r0;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Pattern href attributes must point to other pattern elements"

    invoke-static {p1, p0}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p0, :cond_2

    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v0, Lye/r0;

    iget-object p1, p0, Lye/r0;->p:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    iget-object p1, v0, Lye/r0;->p:Ljava/lang/Boolean;

    iput-object p1, p0, Lye/r0;->p:Ljava/lang/Boolean;

    :cond_3
    iget-object p1, p0, Lye/r0;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    iget-object p1, v0, Lye/r0;->q:Ljava/lang/Boolean;

    iput-object p1, p0, Lye/r0;->q:Ljava/lang/Boolean;

    :cond_4
    iget-object p1, p0, Lye/r0;->r:Landroid/graphics/Matrix;

    if-nez p1, :cond_5

    iget-object p1, v0, Lye/r0;->r:Landroid/graphics/Matrix;

    iput-object p1, p0, Lye/r0;->r:Landroid/graphics/Matrix;

    :cond_5
    iget-object p1, p0, Lye/r0;->s:Lye/j0;

    if-nez p1, :cond_6

    iget-object p1, v0, Lye/r0;->s:Lye/j0;

    iput-object p1, p0, Lye/r0;->s:Lye/j0;

    :cond_6
    iget-object p1, p0, Lye/r0;->t:Lye/j0;

    if-nez p1, :cond_7

    iget-object p1, v0, Lye/r0;->t:Lye/j0;

    iput-object p1, p0, Lye/r0;->t:Lye/j0;

    :cond_7
    iget-object p1, p0, Lye/r0;->u:Lye/j0;

    if-nez p1, :cond_8

    iget-object p1, v0, Lye/r0;->u:Lye/j0;

    iput-object p1, p0, Lye/r0;->u:Lye/j0;

    :cond_8
    iget-object p1, p0, Lye/r0;->v:Lye/j0;

    if-nez p1, :cond_9

    iget-object p1, v0, Lye/r0;->v:Lye/j0;

    iput-object p1, p0, Lye/r0;->v:Lye/j0;

    :cond_9
    iget-object p1, p0, Lye/j1;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lye/j1;->i:Ljava/util/List;

    iput-object p1, p0, Lye/j1;->i:Ljava/util/List;

    :cond_a
    iget-object p1, p0, Lye/s1;->o:Lj2/a;

    if-nez p1, :cond_b

    iget-object p1, v0, Lye/s1;->o:Lj2/a;

    iput-object p1, p0, Lye/s1;->o:Lj2/a;

    :cond_b
    iget-object p1, p0, Lye/q1;->n:Lye/v;

    if-nez p1, :cond_c

    iget-object p1, v0, Lye/q1;->n:Lye/v;

    iput-object p1, p0, Lye/q1;->n:Lye/v;

    :cond_c
    iget-object p1, v0, Lye/r0;->w:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-static {p0, p1}, Lye/p2;->c0(Lye/r0;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public static synthetic e0(Lye/p2;Lf7/h;Ley/s;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lye/p2;->d0(Lf7/h;Ley/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e1(Lbf/b;)I
    .locals 2

    sget-object v0, Lrf/b;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public static j0(Lmy/b;Liy/g;Lwl/i;Lyy/b;Z)Ley/s;
    .locals 8

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgy/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, Lky/h;->a:Lmy/h;

    check-cast p0, Lgy/n;

    invoke-static {p0, p1, p2}, Lky/h;->a(Lgy/n;Liy/g;Lwl/i;)Lky/e;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Ldd/a;->r(Lcom/bumptech/glide/d;)Ley/s;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lgy/b0;

    if-eqz v0, :cond_3

    sget-object p3, Lky/h;->a:Lmy/h;

    check-cast p0, Lgy/b0;

    invoke-static {p0, p1, p2}, Lky/h;->c(Lgy/b0;Liy/g;Lwl/i;)Lky/e;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Ldd/a;->r(Lcom/bumptech/glide/d;)Ley/s;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lgy/j0;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lmy/n;

    sget-object v2, Ljy/j;->d:Lmy/p;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lax/v3;->r(Lmy/n;Lmy/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljy/d;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Ley/d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_8

    const/4 v2, 0x2

    if-eq p3, v2, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, p0

    check-cast v2, Lgy/j0;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v3, p1

    move-object v4, p2

    move v7, p4

    invoke-static/range {v2 .. v7}, Lcom/bumptech/glide/c;->G(Lgy/j0;Liy/g;Lwl/i;ZZZ)Ley/s;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v3, p1

    iget p0, v0, Ljy/d;->b:I

    const/16 p1, 0x8

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    iget-object p0, v0, Ljy/d;->f:Ljy/c;

    const-string p1, "getSetter(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Ljy/c;->c:I

    invoke-interface {v3, p1}, Liy/g;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Ljy/c;->d:I

    invoke-interface {v3, p0}, Liy/g;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ley/s;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ley/s;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_7
    return-object v1

    :cond_8
    move-object v3, p1

    invoke-virtual {v0}, Ljy/d;->i()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Ljy/d;->e:Ljy/c;

    const-string p1, "getGetter(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Ljy/c;->c:I

    invoke-interface {v3, p1}, Liy/g;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Ljy/c;->d:I

    invoke-interface {v3, p0}, Liy/g;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ley/s;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ley/s;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_9
    :goto_0
    return-object v1
.end method

.method public static m0(Lq/g2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget v0, Landroidx/appcompat/R$drawable;->abc_star_black_48dp:I

    invoke-virtual {p0, p1, v0}, Lq/g2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Landroidx/appcompat/R$drawable;->abc_star_half_black_48dp:I

    invoke-virtual {p0, p1, v1}, Lq/g2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static o0(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lqp/f0;

    invoke-direct {v3, v2, v1}, Lqp/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ld3/b0;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Ld3/b0;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Lye/g1;J)Z
    .locals 2

    iget-wide v0, p0, Lye/g1;->a:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public A0(Lye/x;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lye/x;->o:Lye/j0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    iget-object v2, v1, Lye/x;->p:Lye/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    :cond_1
    move/from16 v16, v3

    iget-object v2, v1, Lye/x;->q:Lye/j0;

    invoke-virtual {v2, v0}, Lye/j0;->a(Lye/p2;)F

    move-result v2

    sub-float v3, v9, v2

    sub-float v8, v16, v2

    add-float v5, v9, v2

    add-float v4, v16, v2

    iget-object v6, v1, Lye/l1;->h:Lj2/a;

    if-nez v6, :cond_2

    new-instance v6, Lj2/a;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v2

    invoke-direct {v6, v3, v8, v7, v7}, Lj2/a;-><init>(FFFF)V

    iput-object v6, v1, Lye/l1;->h:Lj2/a;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v2

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v2

    move v8, v4

    move-object v4, v10

    move v10, v8

    move v6, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v3

    move v13, v3

    move-object v10, v4

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v13

    move v10, v1

    move v8, v1

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method public B(Lgy/z0;Liy/g;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lgy/z0;->y:Ljava/util/List;

    const-string v0, "getAnnotationList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgy/h;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v2, Lmx/a;

    invoke-virtual {v2, v1, p2}, Lmx/a;->w(Lgy/h;Liy/g;)Lhx/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public B0(Lye/c0;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lye/c0;->o:Lye/j0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    iget-object v2, v1, Lye/c0;->p:Lye/j0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    :cond_1
    move/from16 v16, v3

    iget-object v2, v1, Lye/c0;->q:Lye/j0;

    invoke-virtual {v2, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    iget-object v3, v1, Lye/c0;->r:Lye/j0;

    invoke-virtual {v3, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    sub-float v4, v9, v2

    sub-float v8, v16, v3

    add-float v5, v9, v2

    add-float v6, v16, v3

    iget-object v7, v1, Lye/l1;->h:Lj2/a;

    if-nez v7, :cond_2

    new-instance v7, Lj2/a;

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v11, v2, v10

    mul-float/2addr v10, v3

    invoke-direct {v7, v4, v8, v11, v10}, Lj2/a;-><init>(FFFF)V

    iput-object v7, v1, Lye/l1;->h:Lj2/a;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v9, v2

    sub-float v14, v16, v3

    move v15, v5

    move v13, v5

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v12

    move/from16 v17, v14

    add-float v14, v16, v3

    move v13, v4

    move-object v4, v10

    move v10, v6

    move v8, v6

    move v6, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v9, v2

    move v15, v13

    move-object v10, v4

    move v11, v7

    move v12, v8

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v1

    move v8, v1

    move v5, v13

    move/from16 v6, v17

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method public declared-synchronized C(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v1, Lwo/b;

    iget-object v2, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v2, [B

    int-to-long v3, p2

    invoke-static {v1, v2, v3, v4, p3}, Lwo/b;->i(Lwo/b;[BJZ)[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    iget-object v1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v1, Lwo/b;

    iget v1, v1, Lwo/b;->c:I

    if-lt p3, v1, :cond_1

    sub-int/2addr p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    iget-object v3, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v2, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    iget-object v2, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    iget-object v2, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v2, Lwo/b;

    iget v2, v2, Lwo/b;->c:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v2, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v2, Lwo/b;

    iget v2, v2, Lwo/b;->c:I

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p3, Ljavax/crypto/Cipher;

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Tag mismatch"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public D0(Lye/u0;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lye/u0;->s:Lye/j0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v1, Lye/u0;->t:Lye/j0;

    if-nez v4, :cond_0

    move v2, v3

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    iget-object v2, v1, Lye/u0;->t:Lye/j0;

    invoke-virtual {v2, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lye/u0;->t:Lye/j0;

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    iget-object v4, v1, Lye/u0;->t:Lye/j0;

    invoke-virtual {v4, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v4

    :goto_1
    iget-object v5, v1, Lye/u0;->q:Lye/j0;

    invoke-virtual {v5, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v1, Lye/u0;->r:Lye/j0;

    invoke-virtual {v5, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v1, Lye/u0;->o:Lye/j0;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v5

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    iget-object v5, v1, Lye/u0;->p:Lye/j0;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v5

    move v10, v5

    goto :goto_3

    :cond_4
    move v10, v3

    :goto_3
    iget-object v5, v1, Lye/u0;->q:Lye/j0;

    invoke-virtual {v5, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v5

    iget-object v6, v1, Lye/u0;->r:Lye/j0;

    invoke-virtual {v6, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v6

    iget-object v8, v1, Lye/l1;->h:Lj2/a;

    if-nez v8, :cond_5

    new-instance v8, Lj2/a;

    invoke-direct {v8, v7, v10, v5, v6}, Lj2/a;-><init>(FFFF)V

    iput-object v8, v1, Lye/l1;->h:Lj2/a;

    :cond_5
    add-float/2addr v5, v7

    add-float v15, v10, v6

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    cmpl-float v1, v2, v3

    if-eqz v1, :cond_6

    cmpl-float v1, v4, v3

    if-nez v1, :cond_7

    :cond_6
    move v11, v5

    goto :goto_4

    :cond_7
    const v1, 0x3f0d6289

    mul-float v3, v2, v1

    mul-float/2addr v1, v4

    add-float v14, v10, v4

    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v8, v14, v1

    add-float v11, v7, v2

    sub-float v9, v11, v3

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v18, v9

    sub-float v2, v5, v2

    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v2, v3

    move v13, v5

    move v12, v8

    move v3, v11

    move v11, v5

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v14

    move v14, v9

    sub-float v4, v15, v4

    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v4, v1

    move/from16 v17, v15

    move/from16 v16, v2

    move v13, v10

    move v12, v11

    move-object v11, v6

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    move v11, v7

    move v12, v4

    move v9, v7

    move v8, v15

    move/from16 v7, v18

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v7, v9

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    return-object v6
.end method

.method public E0(Lye/j0;Lye/j0;Lye/j0;Lye/j0;)Lj2/a;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lye/j0;->e(Lye/p2;)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v0

    :cond_1
    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object v1, p2, Lye/n2;->g:Lj2/a;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lye/n2;->f:Lj2/a;

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3, p0}, Lye/j0;->e(Lye/p2;)F

    move-result p2

    goto :goto_2

    :cond_3
    iget p2, v1, Lj2/a;->d:F

    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual {p4, p0}, Lye/j0;->f(Lye/p2;)F

    move-result p3

    goto :goto_3

    :cond_4
    iget p3, v1, Lj2/a;->e:F

    :goto_3
    new-instance p4, Lj2/a;

    invoke-direct {p4, p1, v0, p2, p3}, Lj2/a;-><init>(FFFF)V

    return-object p4
.end method

.method public G0(Lye/l1;Z)Landroid/graphics/Path;
    .locals 9

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lye/n2;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-direct {v0, v1}, Lye/n2;-><init>(Lye/n2;)V

    iput-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    instance-of v0, p1, Lye/e2;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object p2, p1

    check-cast p2, Lye/e2;

    iget-object v0, p1, Lye/o1;->a:Ls4/d;

    iget-object v3, p2, Lye/e2;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p2, Lye/e2;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Use reference \'%s\' not found"

    invoke-static {p2, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye/n2;

    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    return-object v1

    :cond_2
    instance-of v3, v0, Lye/l1;

    if-nez v3, :cond_3

    iget-object p1, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye/n2;

    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    return-object v1

    :cond_3
    check-cast v0, Lye/l1;

    invoke-virtual {p0, v0, v2}, Lye/p2;->G0(Lye/l1;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, p2, Lye/l1;->h:Lj2/a;

    if-nez v1, :cond_5

    invoke-static {v0}, Lye/p2;->J(Landroid/graphics/Path;)Lj2/a;

    move-result-object v1

    iput-object v1, p2, Lye/l1;->h:Lj2/a;

    :cond_5
    iget-object p2, p2, Lye/g0;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1d

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_9

    :cond_6
    instance-of p2, p1, Lye/f0;

    if-eqz p2, :cond_10

    move-object p2, p1

    check-cast p2, Lye/f0;

    instance-of v0, p1, Lye/p0;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lye/p0;

    new-instance v2, Lye/j2;

    iget-object v0, v0, Lye/p0;->o:Lco/o;

    invoke-direct {v2, v0}, Lye/j2;-><init>(Lco/o;)V

    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    iget-object v2, v2, Lye/j2;->a:Landroid/graphics/Path;

    if-nez v0, :cond_7

    invoke-static {v2}, Lye/p2;->J(Landroid/graphics/Path;)Lj2/a;

    move-result-object v0

    iput-object v0, p1, Lye/l1;->h:Lj2/a;

    :cond_7
    move-object v0, v2

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lye/u0;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lye/u0;

    invoke-virtual {p0, v0}, Lye/p2;->D0(Lye/u0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lye/x;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lye/x;

    invoke-virtual {p0, v0}, Lye/p2;->A0(Lye/x;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lye/c0;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lye/c0;

    invoke-virtual {p0, v0}, Lye/p2;->B0(Lye/c0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lye/s0;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lye/s0;

    invoke-static {v0}, Lye/p2;->C0(Lye/s0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_c
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_d

    :goto_1
    return-object v1

    :cond_d
    iget-object v1, p2, Lye/l1;->h:Lj2/a;

    if-nez v1, :cond_e

    invoke-static {v0}, Lye/p2;->J(Landroid/graphics/Path;)Lj2/a;

    move-result-object v1

    iput-object v1, p2, Lye/l1;->h:Lj2/a;

    :cond_e
    iget-object p2, p2, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_f

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_f
    invoke-virtual {p0}, Lye/p2;->k0()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto/16 :goto_9

    :cond_10
    instance-of p2, p1, Lye/x1;

    if-eqz p2, :cond_1f

    move-object p2, p1

    check-cast p2, Lye/x1;

    iget-object v0, p2, Lye/b2;->n:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, p2, Lye/b2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v0

    goto :goto_3

    :cond_12
    :goto_2
    move v0, v1

    :goto_3
    iget-object v3, p2, Lye/b2;->o:Ljava/util/ArrayList;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_4

    :cond_13
    iget-object v3, p2, Lye/b2;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/j0;

    invoke-virtual {v3, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    goto :goto_5

    :cond_14
    :goto_4
    move v3, v1

    :goto_5
    iget-object v4, p2, Lye/b2;->p:Ljava/util/ArrayList;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_6

    :cond_15
    iget-object v4, p2, Lye/b2;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye/j0;

    invoke-virtual {v4, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v4

    goto :goto_7

    :cond_16
    :goto_6
    move v4, v1

    :goto_7
    iget-object v5, p2, Lye/b2;->q:Ljava/util/ArrayList;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_17

    goto :goto_8

    :cond_17
    iget-object v1, p2, Lye/b2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/j0;

    invoke-virtual {v1, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v1

    :cond_18
    :goto_8
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-object v2, v2, Lye/n2;->a:Lye/g1;

    iget-object v2, v2, Lye/g1;->I:Lye/c1;

    sget-object v5, Lye/c1;->Start:Lye/c1;

    if-eq v2, v5, :cond_1a

    invoke-virtual {p0, p2}, Lye/p2;->K(Lye/z1;)F

    move-result v2

    iget-object v5, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v5, Lye/n2;

    iget-object v5, v5, Lye/n2;->a:Lye/g1;

    iget-object v5, v5, Lye/g1;->I:Lye/c1;

    sget-object v6, Lye/c1;->Middle:Lye/c1;

    if-ne v5, v6, :cond_19

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    :cond_19
    sub-float/2addr v0, v2

    :cond_1a
    iget-object v2, p2, Lye/l1;->h:Lj2/a;

    if-nez v2, :cond_1b

    new-instance v2, Lye/m2;

    invoke-direct {v2, p0, v0, v3}, Lye/m2;-><init>(Lye/p2;FF)V

    invoke-virtual {p0, p2, v2}, Lye/p2;->W(Lye/z1;Lux/h;)V

    new-instance v5, Lj2/a;

    iget-object v6, v2, Lye/m2;->e:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v2, v2, Lye/m2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-direct {v5, v7, v8, v6, v2}, Lj2/a;-><init>(FFFF)V

    iput-object v5, p2, Lye/l1;->h:Lj2/a;

    :cond_1b
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Lye/m2;

    add-float/2addr v0, v4

    add-float/2addr v3, v1

    invoke-direct {v5, p0, v0, v3, v2}, Lye/m2;-><init>(Lye/p2;FFLandroid/graphics/Path;)V

    invoke-virtual {p0, p2, v5}, Lye/p2;->W(Lye/z1;Lux/h;)V

    iget-object p2, p2, Lye/x1;->r:Landroid/graphics/Matrix;

    if-eqz p2, :cond_1c

    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1c
    invoke-virtual {p0}, Lye/p2;->k0()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    move-object v0, v2

    :cond_1d
    :goto_9
    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->a:Lye/g1;

    iget-object p2, p2, Lye/g1;->S:Ljava/lang/String;

    if-eqz p2, :cond_1e

    iget-object p2, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, p2}, Lye/p2;->I(Lye/l1;Lj2/a;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1e

    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1e
    iget-object p1, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye/n2;

    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    return-object v0

    :cond_1f
    invoke-virtual {p1}, Lye/o1;->o()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid %s element found in clipPath definition"

    invoke-static {p2, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_20
    :goto_a
    iget-object p1, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye/n2;

    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    return-object v1
.end method

.method public H0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lba/b;ZZLiw/c;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v6, p6

    move-object/from16 v1, p7

    instance-of v2, v1, Ld40/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld40/c;

    iget v3, v2, Ld40/c;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld40/c;->z:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ld40/c;

    invoke-direct {v2, v0, v1}, Ld40/c;-><init>(Lye/p2;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Ld40/c;->x:Ljava/lang/Object;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v5, Ld40/c;->z:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v12, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v5, Ld40/c;->e:Lorg/readium/r2/shared/Publication;

    iget-object v3, v5, Ld40/c;->c:Lb40/f;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v5, Ld40/c;->v:D

    iget-boolean v4, v5, Ld40/c;->r:Z

    iget-boolean v6, v5, Ld40/c;->g:Z

    iget-object v9, v5, Ld40/c;->f:La40/d;

    iget-object v10, v5, Ld40/c;->e:Lorg/readium/r2/shared/Publication;

    iget-object v14, v5, Ld40/c;->c:Lb40/f;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-wide/from16 v17, v2

    move-object v2, v10

    move-wide/from16 v10, v17

    move-object v3, v14

    goto/16 :goto_8

    :cond_3
    iget-boolean v2, v5, Ld40/c;->r:Z

    iget-boolean v3, v5, Ld40/c;->g:Z

    iget-object v4, v5, Ld40/c;->d:Le40/d;

    iget-object v6, v5, Ld40/c;->c:Lb40/f;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v2, v5, Ld40/c;->r:Z

    iget-boolean v3, v5, Ld40/c;->g:Z

    iget-object v4, v5, Ld40/c;->c:Lb40/f;

    iget-object v6, v5, Ld40/c;->b:Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v6, v4

    goto :goto_3

    :cond_5
    iget-boolean v2, v5, Ld40/c;->r:Z

    iget-boolean v3, v5, Ld40/c;->g:Z

    iget-object v4, v5, Ld40/c;->b:Ljava/lang/String;

    iget-object v6, v5, Ld40/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Reader performance: parsing epub"

    invoke-virtual {v1, v3, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v1, p1

    iput-object v1, v5, Ld40/c;->a:Landroid/content/Context;

    move-object/from16 v14, p3

    iput-object v14, v5, Ld40/c;->b:Ljava/lang/String;

    move/from16 v4, p5

    iput-boolean v4, v5, Ld40/c;->g:Z

    iput-boolean v6, v5, Ld40/c;->r:Z

    iput v12, v5, Ld40/c;->z:I

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lye/p2;->h0(Landroid/content/Context;Ljava/lang/String;Lba/b;ZLiw/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_9

    :cond_8
    move/from16 v3, p5

    move-object v1, v2

    move v2, v6

    move-object/from16 v6, p1

    :goto_2
    check-cast v1, Lb40/f;

    iput-object v6, v5, Ld40/c;->a:Landroid/content/Context;

    iput-object v14, v5, Ld40/c;->b:Ljava/lang/String;

    iput-object v1, v5, Ld40/c;->c:Lb40/f;

    iput-boolean v3, v5, Ld40/c;->g:Z

    iput-boolean v2, v5, Ld40/c;->r:Z

    iput v11, v5, Ld40/c;->z:I

    const-string v4, "META-INF/container.xml"

    invoke-interface {v1, v4, v14, v5}, Lb40/a;->M(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v6, v1

    move-object v1, v4

    :goto_3
    check-cast v1, [B

    invoke-interface {v6}, Lb40/a;->x()Lz30/w;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "application/epub+zip"

    iput-object v15, v4, Lz30/w;->c:Ljava/lang/String;

    invoke-interface {v6}, Lb40/a;->x()Lz30/w;

    move-result-object v4

    new-instance v15, Le40/d;

    invoke-direct {v15}, Le40/d;-><init>()V

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v15, v11}, Le40/d;->b(Ljava/io/InputStream;)V

    const-string v1, "container"

    invoke-virtual {v15, v1}, Le40/d;->a(Ljava/lang/String;)Le40/c;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v11, "rootfiles"

    invoke-virtual {v1, v11}, Le40/c;->b(Ljava/lang/String;)Le40/c;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v11, "rootfile"

    invoke-virtual {v1, v11}, Le40/c;->b(Ljava/lang/String;)Le40/c;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Le40/c;->c:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_a

    const-string v11, "full-path"

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const-string v1, "content.opf"

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lz30/w;->b:Ljava/lang/String;

    new-instance v4, Le40/d;

    invoke-direct {v4}, Le40/d;-><init>()V

    invoke-interface {v6}, Lb40/a;->x()Lz30/w;

    move-result-object v1

    iget-object v1, v1, Lz30/w;->b:Ljava/lang/String;

    iput-object v13, v5, Ld40/c;->a:Landroid/content/Context;

    iput-object v13, v5, Ld40/c;->b:Ljava/lang/String;

    iput-object v6, v5, Ld40/c;->c:Lb40/f;

    iput-object v4, v5, Ld40/c;->d:Le40/d;

    iput-boolean v3, v5, Ld40/c;->g:Z

    iput-boolean v2, v5, Ld40/c;->r:Z

    iput v10, v5, Ld40/c;->z:I

    invoke-interface {v6, v1, v14, v5}, Lb40/a;->M(Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_5
    check-cast v1, [B

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v4, v10}, Le40/d;->b(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Le40/d;->c()Le40/c;

    move-result-object v1

    iget-object v1, v1, Le40/c;->c:Ljava/util/LinkedHashMap;

    const-string v10, "version"

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    iget-object v1, v0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v1, La8/k;

    invoke-interface {v6}, Lb40/a;->x()Lz30/w;

    move-result-object v14

    iget-object v14, v14, Lz30/w;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v14, v10, v11}, La8/k;->a(Le40/d;Ljava/lang/String;D)Lorg/readium/r2/shared/Publication;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v6}, Lb40/f;->o()La40/d;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v14, v4, La40/d;->b:Ljava/io/Serializable;

    check-cast v14, La40/b;

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getResources()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lz30/f;

    iget-object v8, v12, Lz30/f;->e:Lz30/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_c

    iget-object v8, v12, Lz30/f;->e:Lz30/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    const/4 v8, 0x5

    const/4 v12, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getReadingOrder()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz30/f;

    iget-object v15, v12, Lz30/f;->e:Lz30/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_e

    iget-object v12, v12, Lz30/f;->e:Lz30/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_f
    iput-object v13, v5, Ld40/c;->a:Landroid/content/Context;

    iput-object v13, v5, Ld40/c;->b:Ljava/lang/String;

    iput-object v6, v5, Ld40/c;->c:Lb40/f;

    iput-object v13, v5, Ld40/c;->d:Le40/d;

    iput-object v1, v5, Ld40/c;->e:Lorg/readium/r2/shared/Publication;

    iput-object v4, v5, Ld40/c;->f:La40/d;

    iput-boolean v3, v5, Ld40/c;->g:Z

    iput-boolean v2, v5, Ld40/c;->r:Z

    iput-wide v10, v5, Ld40/c;->v:D

    iput v9, v5, Ld40/c;->z:I

    invoke-virtual {v0, v6, v1, v5}, Lye/p2;->I0(Lb40/f;Lorg/readium/r2/shared/Publication;Liw/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_10

    goto :goto_9

    :cond_10
    move-object v9, v6

    move v6, v3

    move-object v3, v9

    move-object v9, v4

    move v4, v2

    move-object v2, v1

    :goto_8
    iput-object v13, v5, Ld40/c;->a:Landroid/content/Context;

    iput-object v13, v5, Ld40/c;->b:Ljava/lang/String;

    iput-object v3, v5, Ld40/c;->c:Lb40/f;

    iput-object v13, v5, Ld40/c;->d:Le40/d;

    iput-object v2, v5, Ld40/c;->e:Lorg/readium/r2/shared/Publication;

    iput-object v9, v5, Ld40/c;->f:La40/d;

    iput-boolean v6, v5, Ld40/c;->g:Z

    iput-boolean v4, v5, Ld40/c;->r:Z

    iput-wide v10, v5, Ld40/c;->v:D

    const/4 v1, 0x5

    iput v1, v5, Ld40/c;->z:I

    invoke-virtual {v0, v3, v2, v5}, Lye/p2;->J0(Lb40/f;Lorg/readium/r2/shared/Publication;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    :goto_9
    return-object v7

    :cond_11
    :goto_a
    sget-object v1, Lz30/e;->other:Lz30/e;

    invoke-virtual {v2}, Lorg/readium/r2/shared/Publication;->getMetadata()Lz30/h;

    move-result-object v4

    iget-object v4, v4, Lz30/h;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_12

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "zh"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    const-string v8, "ja"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    const-string v8, "ko"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_14
    sget-object v1, Lz30/e;->cjk:Lz30/e;

    goto :goto_c

    :cond_15
    :goto_b
    if-eqz v5, :cond_16

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "ar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "fa"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "he"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_18
    sget-object v1, Lz30/e;->afh:Lz30/e;

    :cond_19
    :goto_c
    invoke-virtual {v2}, Lorg/readium/r2/shared/Publication;->getMetadata()Lz30/h;

    move-result-object v4

    iget-object v4, v4, Lz30/h;->C:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/readium/r2/shared/Publication;->getMetadata()Lz30/h;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "langType"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lz30/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1d

    const-string v5, "rtl"

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1b

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lz30/b;->rtl:Lz30/b;

    goto :goto_d

    :cond_1a
    sget-object v1, Lz30/b;->ltr:Lz30/b;

    goto :goto_d

    :cond_1b
    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lz30/b;->cjkv:Lz30/b;

    goto :goto_d

    :cond_1c
    sget-object v1, Lz30/b;->cjkh:Lz30/b;

    goto :goto_d

    :cond_1d
    sget-object v1, Lz30/b;->rtl:Lz30/b;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/readium/r2/shared/Publication;->setCssStyle(Ljava/lang/String;)V

    sget-object v1, Lc40/a;->b:Ljava/util/LinkedHashMap;

    sget-object v4, Lz30/b;->Companion:Lz30/a;

    invoke-virtual {v2}, Lorg/readium/r2/shared/Publication;->getCssStyle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lz30/b;->valueOf(Ljava/lang/String;)Lz30/b;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Lorg/readium/r2/shared/Publication;->getType()Lz30/k;

    move-result-object v4

    sget-object v5, Lz30/k;->WEBPUB:Lz30/k;

    if-ne v4, v5, :cond_1e

    sget-object v1, Lc40/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Lorg/readium/r2/shared/Publication;->setUserSettingsUIPreset(Ljava/util/Map;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v2, v1}, Lorg/readium/r2/shared/Publication;->setUserSettingsUIPreset(Ljava/util/Map;)V

    :cond_1f
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld40/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ld40/f;->a:Lorg/readium/r2/shared/Publication;

    iput-object v3, v1, Ld40/f;->b:Lb40/f;

    return-object v1
.end method

.method public I(Lye/l1;Lj2/a;)Landroid/graphics/Path;
    .locals 5

    iget-object p1, p1, Lye/o1;->a:Ls4/d;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p1, Lye/n2;

    iget-object p1, p1, Lye/n2;->a:Lye/g1;

    iget-object p1, p1, Lye/g1;->S:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lye/y;

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lye/p2;->f0(Lye/m1;)Lye/n2;

    move-result-object v0

    iput-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    iget-object v0, p1, Lye/y;->o:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_3

    iget v0, p2, Lj2/a;->b:F

    iget v3, p2, Lj2/a;->c:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p2, Lj2/a;->d:F

    iget p2, p2, Lj2/a;->e:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object p2, p1, Lye/g0;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_4

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p1, Lye/j1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/o1;

    instance-of v4, v3, Lye/l1;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    check-cast v3, Lye/l1;

    invoke-virtual {p0, v3, v1}, Lye/p2;->G0(Lye/l1;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->S:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    if-nez v0, :cond_8

    invoke-static {p2}, Lye/p2;->J(Landroid/graphics/Path;)Lj2/a;

    move-result-object v0

    iput-object v0, p1, Lye/l1;->h:Lj2/a;

    :cond_8
    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v0}, Lye/p2;->I(Lye/l1;Lj2/a;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye/n2;

    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    return-object p2
.end method

.method public I0(Lb40/f;Lorg/readium/r2/shared/Publication;Liw/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, La6/u;

    instance-of v1, p3, Ld40/d;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ld40/d;

    iget v2, v1, Ld40/d;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld40/d;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld40/d;

    invoke-direct {v1, p0, p3}, Ld40/d;-><init>(Lye/p2;Liw/c;)V

    :goto_0
    iget-object p3, v1, Ld40/d;->e:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v1, Ld40/d;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ld40/d;->d:Le40/d;

    iget-object p2, v1, Ld40/d;->c:Lz30/f;

    iget-object v1, v1, Ld40/d;->b:Lorg/readium/r2/shared/Publication;

    :try_start_0
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Ld40/d;->c:Lz30/f;

    iget-object p2, v1, Ld40/d;->b:Lorg/readium/r2/shared/Publication;

    iget-object v3, v1, Ld40/d;->a:Lb40/f;

    :try_start_1
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v3

    move-object v3, p3

    move-object p3, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    const-string p3, "contents"

    invoke-virtual {p2, p3}, Lorg/readium/r2/shared/Publication;->linkWithRel(Ljava/lang/String;)Lz30/f;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    :try_start_2
    iput-object p1, v1, Ld40/d;->a:Lb40/f;

    iput-object p2, v1, Ld40/d;->b:Lorg/readium/r2/shared/Publication;

    iput-object p3, v1, Ld40/d;->c:Lz30/f;

    iput v5, v1, Ld40/d;->g:I

    invoke-interface {p1, p3, v1}, Lb40/f;->B(Lz30/f;Liw/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    :goto_1
    check-cast v3, Le40/d;

    const/4 v5, 0x0

    iput-object v5, v1, Ld40/d;->a:Lb40/f;

    iput-object p3, v1, Ld40/d;->b:Lorg/readium/r2/shared/Publication;

    iput-object p2, v1, Ld40/d;->c:Lz30/f;

    iput-object v3, v1, Ld40/d;->d:Le40/d;

    iput v4, v1, Ld40/d;->g:I

    invoke-interface {p1, p2, v1}, Lb40/f;->v(Lz30/f;Ld40/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v1, p3

    move-object p3, p1

    move-object p1, v3

    :goto_3
    check-cast p3, [B

    iget-object p2, p2, Lz30/f;->a:Ljava/lang/String;

    if-nez p2, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    iput-object p2, v0, La6/u;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getTableOfContents()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p3}, La6/u;->k([B)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p2, p3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getLandmarks()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string p3, "document"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "landmarks"

    invoke-virtual {v0, p1, p3}, La6/u;->i(Le40/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getListOfAudioFiles()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string p3, "loa"

    invoke-virtual {v0, p1, p3}, La6/u;->i(Le40/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getListOfIllustrations()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string p3, "loi"

    invoke-virtual {v0, p1, p3}, La6/u;->i(Le40/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getListOfTables()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string p3, "lot"

    invoke-virtual {v0, p1, p3}, La6/u;->i(Le40/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getListOfVideos()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string p3, "lov"

    invoke-virtual {v0, p1, p3}, La6/u;->i(Le40/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Lorg/readium/r2/shared/Publication;->getPageList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    const-string p3, "page-list"

    invoke-virtual {v0, p1, p3}, La6/u;->i(Le40/d;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Navigation parsing"

    invoke-virtual {p2, p1, v0, p3}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public J0(Lb40/f;Lorg/readium/r2/shared/Publication;Liw/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Le40/a;

    instance-of v1, p3, Ld40/e;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ld40/e;

    iget v2, v1, Ld40/e;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld40/e;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld40/e;

    invoke-direct {v1, p0, p3}, Ld40/e;-><init>(Lye/p2;Liw/c;)V

    :goto_0
    iget-object p3, v1, Ld40/e;->c:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v1, Ld40/e;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ld40/e;->b:Lz30/f;

    iget-object p2, v1, Ld40/e;->a:Lorg/readium/r2/shared/Publication;

    :try_start_0
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/readium/r2/shared/Publication;->getResources()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lz30/f;

    iget-object v5, v5, Lz30/f;->b:Ljava/lang/String;

    const-string v6, "application/x-dtbncx+xml"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    move-object p3, v3

    check-cast p3, Lz30/f;

    if-nez p3, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    :try_start_1
    iput-object p2, v1, Ld40/e;->a:Lorg/readium/r2/shared/Publication;

    iput-object p3, v1, Ld40/e;->b:Lz30/f;

    iput v4, v1, Ld40/e;->e:I

    invoke-interface {p1, p3, v1}, Lb40/f;->B(Lz30/f;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_6
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_2
    check-cast p3, Le40/d;

    iget-object p1, p1, Lz30/f;->a:Ljava/lang/String;

    if-nez p1, :cond_7

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    iput-object p1, v0, Le40/a;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/readium/r2/shared/Publication;->getTableOfContents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "document"

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {p2}, Lorg/readium/r2/shared/Publication;->getTableOfContents()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Le40/d;->c()Le40/c;

    move-result-object v2

    const-string v3, "navMap"

    invoke-virtual {v2, v3}, Le40/c;->b(Ljava/lang/String;)Le40/c;

    move-result-object v2

    const-string v3, "navPoint"

    invoke-virtual {v0, v2, v3}, Le40/a;->b(Le40/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_8
    invoke-virtual {p2}, Lorg/readium/r2/shared/Publication;->getPageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lorg/readium/r2/shared/Publication;->getPageList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Le40/d;->c()Le40/c;

    move-result-object p2

    const-string p3, "pageList"

    invoke-virtual {p2, p3}, Le40/c;->b(Ljava/lang/String;)Le40/c;

    move-result-object p2

    const-string p3, "pageTarget"

    invoke-virtual {v0, p2, p3}, Le40/a;->b(Le40/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Ldw/x;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object p2, Lg50/a;->a:Lco/fable/fable/l;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Ncx parsing"

    invoke-virtual {p2, p1, v0, p3}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public K(Lye/z1;)F
    .locals 1

    new-instance v0, Lye/o2;

    invoke-direct {v0, p0}, Lye/o2;-><init>(Lye/p2;)V

    invoke-virtual {p0, p1, v0}, Lye/p2;->W(Lye/z1;Lux/h;)V

    iget p1, v0, Lye/o2;->a:F

    return p1
.end method

.method public K0(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "crash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v3, Lop/s;

    iget-object v4, v3, Lop/s;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v13, v5, Landroid/content/res/Configuration;->orientation:I

    iget-object v5, v3, Lop/s;->d:Lmx/a;

    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    move-object/from16 v7, p1

    :goto_0
    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v8, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    new-instance v10, Lpf/e;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-virtual {v5, v9}, Lmx/a;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-direct {v10, v11, v12, v9, v8}, Lpf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v10

    goto :goto_1

    :cond_1
    new-instance v14, Lqp/o0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lqp/o0;->b:Ljava/lang/String;

    move-wide/from16 v9, p5

    iput-wide v9, v14, Lqp/o0;->a:J

    iget-byte v1, v14, Lqp/o0;->g:B

    const/4 v6, 0x1

    or-int/2addr v1, v6

    int-to-byte v1, v1

    iput-byte v1, v14, Lqp/o0;->g:B

    sget-object v1, Llp/e;->b:Llp/e;

    invoke-virtual {v1, v4}, Llp/e;->d(Landroid/content/Context;)Lqp/c2;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lqp/z0;

    iget v1, v1, Lqp/z0;->c:I

    if-lez v1, :cond_3

    const/16 v7, 0x64

    if-eq v1, v7, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3
    move-object v10, v7

    invoke-static {v4}, Llp/e;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v12

    int-to-byte v1, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v8, Lpf/e;->c:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v9, "Null name"

    if-eqz v15, :cond_10

    move-object/from16 p4, v10

    int-to-byte v10, v6

    const/4 v6, 0x4

    invoke-static {v7, v6}, Lop/s;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v7

    const-string v6, "Null frames"

    if-eqz v7, :cond_f

    move-object/from16 v16, v11

    const-string v11, " importance"

    move-object/from16 v17, v12

    const-string v12, "Missing required properties:"

    move/from16 v18, v13

    const/4 v13, 0x1

    if-ne v10, v13, :cond_d

    new-instance v13, Lqp/v0;

    move/from16 v19, v2

    const/4 v2, 0x4

    invoke-direct {v13, v15, v2, v7}, Lqp/v0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_9

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Thread;

    move-object/from16 v15, p2

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/StackTraceElement;

    invoke-virtual {v5, v7}, Lmx/a;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object/from16 p6, v2

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lop/s;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v2, 0x1

    if-ne v10, v2, :cond_4

    new-instance v2, Lqp/v0;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v2, v13, v5, v7}, Lqp/v0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_5

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v12, v1}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object/from16 p6, v2

    move-object/from16 v20, v5

    :goto_4
    move-object/from16 v2, p6

    move-object/from16 v5, v20

    goto :goto_3

    :cond_9
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    const/4 v2, 0x0

    invoke-static {v8, v2}, Lop/s;->c(Lpf/e;I)Lqp/t0;

    move-result-object v22

    invoke-static {}, Lop/s;->e()Lqp/u0;

    move-result-object v24

    invoke-virtual {v3}, Lop/s;->a()Ljava/util/List;

    move-result-object v25

    if-eqz v25, :cond_c

    new-instance v20, Lqp/r0;

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Lqp/r0;-><init>(Ljava/util/List;Lqp/t0;Lqp/p1;Lqp/u0;Ljava/util/List;)V

    const/4 v13, 0x1

    if-ne v1, v13, :cond_a

    new-instance v6, Lqp/q0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p4

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move/from16 v13, v18

    move-object/from16 v7, v20

    invoke-direct/range {v6 .. v13}, Lqp/q0;-><init>(Lqp/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqp/c2;Ljava/util/List;I)V

    iput-object v6, v14, Lqp/o0;->c:Lqp/d2;

    invoke-virtual {v3, v13}, Lop/s;->b(I)Lqp/b1;

    move-result-object v1

    iput-object v1, v14, Lqp/o0;->d:Lqp/e2;

    invoke-virtual {v14}, Lqp/o0;->a()Lqp/p0;

    move-result-object v1

    iget-object v2, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v2, Ltp/a;

    iget-object v3, v0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v3, Lpp/e;

    iget-object v4, v0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v4, Ltp/c;

    invoke-static {v1, v3, v4}, Lye/p2;->F(Lqp/p0;Lpp/e;Ltp/c;)Lqp/p0;

    move-result-object v1

    invoke-static {v1, v4}, Lye/p2;->G(Lqp/p0;Ltp/c;)Lqp/j2;

    move-result-object v1

    move-object/from16 v3, p3

    move/from16 v4, v19

    invoke-virtual {v2, v1, v3, v4}, Ltp/a;->d(Lqp/j2;Ljava/lang/String;Z)V

    return-void

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_b

    const-string v1, " uiOrientation"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v12, v2}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_e

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v12, v1}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public L0(Lj2/a;)V
    .locals 7

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->a:Lye/g1;

    iget-object v1, v1, Lye/g1;->U:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x0

    const/16 v4, 0x1f

    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/ColorMatrix;

    const/16 v6, 0x14

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v1, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v1, Ls4/d;

    iget-object v5, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v5, Lye/n2;

    iget-object v5, v5, Lye/n2;->a:Lye/g1;

    iget-object v5, v5, Lye/g1;->U:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v1

    check-cast v1, Lye/m0;

    invoke-virtual {p0, v1, p1}, Lye/p2;->S0(Lye/m0;Lj2/a;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-virtual {p0, v1, p1}, Lye/p2;->S0(Lye/m0;Lj2/a;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-virtual {p0}, Lye/p2;->b1()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public M(Lye/l1;Lj2/a;)V
    .locals 1

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->S:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lye/p2;->I(Lye/l1;Lj2/a;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public M0()Z
    .locals 4

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->A:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->U:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-object v2, v2, Lye/n2;->a:Lye/g1;

    iget-object v2, v2, Lye/g1;->A:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x43800000    # 256.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xff

    if-le v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lye/n2;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-direct {v0, v1}, Lye/n2;-><init>(Lye/n2;)V

    iput-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->U:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v2, Ls4/d;

    invoke-virtual {v2, v0}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, Lye/m0;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->U:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Mask reference \'%s\' not found"

    invoke-static {v2, v0}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iput-object v3, v0, Lye/g1;->U:Ljava/lang/String;

    :cond_5
    return v1
.end method

.method public N(Lye/l1;)V
    .locals 3

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->b:Lye/p1;

    instance-of v1, v0, Lye/o0;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    check-cast v0, Lye/o0;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lye/p2;->S(ZLj2/a;Lye/o0;)V

    :cond_0
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->e:Lye/p1;

    instance-of v1, v0, Lye/o0;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    check-cast v0, Lye/o0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lye/p2;->S(ZLj2/a;Lye/o0;)V

    :cond_1
    return-void
.end method

.method public N0(Lye/h1;Lj2/a;Lj2/a;Lye/v;)V
    .locals 4

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget v1, p2, Lj2/a;->d:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_7

    iget v1, p2, Lj2/a;->e:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p4, :cond_2

    iget-object p4, p1, Lye/q1;->n:Lye/v;

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p4, Lye/v;->d:Lye/v;

    :cond_2
    :goto_0
    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {p0, v1, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-object p2, v1, Lye/n2;->f:Lj2/a;

    iget-object p2, v1, Lye/n2;->a:Lye/g1;

    iget-object p2, p2, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->f:Lj2/a;

    iget v1, p2, Lj2/a;->b:F

    iget v2, p2, Lj2/a;->c:F

    iget v3, p2, Lj2/a;->d:F

    iget p2, p2, Lj2/a;->e:F

    invoke-virtual {p0, v1, v2, v3, p2}, Lye/p2;->W0(FFFF)V

    :cond_4
    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->f:Lj2/a;

    invoke-virtual {p0, p1, p2}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    if-eqz p3, :cond_5

    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->f:Lj2/a;

    invoke-static {p2, p3, p4}, Lye/p2;->L(Lj2/a;Lj2/a;Lye/v;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p3, p1, Lye/s1;->o:Lj2/a;

    iput-object p3, p2, Lye/n2;->g:Lj2/a;

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->f:Lj2/a;

    iget p3, p2, Lj2/a;->b:F

    iget p2, p2, Lj2/a;->c:F

    invoke-virtual {v0, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result p2

    invoke-virtual {p0}, Lye/p2;->i1()V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3}, Lye/p2;->P0(Lye/j1;Z)V

    if-eqz p2, :cond_6

    iget-object p2, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p2}, Lye/p2;->L0(Lj2/a;)V

    :cond_6
    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public O0(Lye/o1;)V
    .locals 13

    instance-of v0, p1, Lye/n0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lye/p2;->c1()V

    instance-of v0, p1, Lye/m1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lye/m1;

    iget-object v0, v0, Lye/m1;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lye/n2;->h:Z

    :cond_2
    :goto_0
    instance-of v0, p1, Lye/h1;

    if-eqz v0, :cond_3

    check-cast p1, Lye/h1;

    iget-object v0, p1, Lye/h1;->p:Lye/j0;

    iget-object v1, p1, Lye/h1;->q:Lye/j0;

    iget-object v2, p1, Lye/h1;->r:Lye/j0;

    iget-object v3, p1, Lye/h1;->s:Lye/j0;

    invoke-virtual {p0, v0, v1, v2, v3}, Lye/p2;->E0(Lye/j0;Lye/j0;Lye/j0;Lye/j0;)Lj2/a;

    move-result-object v0

    iget-object v1, p1, Lye/s1;->o:Lj2/a;

    iget-object v2, p1, Lye/q1;->n:Lye/v;

    invoke-virtual {p0, p1, v0, v1, v2}, Lye/p2;->N0(Lye/h1;Lj2/a;Lj2/a;Lye/v;)V

    goto/16 :goto_1d

    :cond_3
    instance-of v0, p1, Lye/e2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    check-cast p1, Lye/e2;

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v4, p1, Lye/e2;->r:Lye/j0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lye/j0;->h()Z

    move-result v4

    if-nez v4, :cond_7f

    :cond_4
    iget-object v4, p1, Lye/e2;->s:Lye/j0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lye/j0;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_1d

    :cond_5
    iget-object v4, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v4, Lye/n2;

    invoke-virtual {p0, v4, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_1d

    :cond_6
    iget-object v4, p1, Lye/o1;->a:Ls4/d;

    iget-object v5, p1, Lye/e2;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v0, "Use reference \'%s\' not found"

    iget-object p1, p1, Lye/e2;->o:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_7
    iget-object v5, p1, Lye/g0;->n:Landroid/graphics/Matrix;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-object v5, p1, Lye/e2;->p:Lye/j0;

    if-eqz v5, :cond_9

    invoke-virtual {v5, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v5

    goto :goto_1

    :cond_9
    move v5, v3

    :goto_1
    iget-object v6, p1, Lye/e2;->q:Lye/j0;

    if-eqz v6, :cond_a

    invoke-virtual {v6, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v6

    goto :goto_2

    :cond_a
    move v6, v3

    :goto_2
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v5}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v5

    iget-object v6, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    iget-object v7, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v4, Lye/h1;

    if-eqz v6, :cond_b

    check-cast v4, Lye/h1;

    iget-object v0, p1, Lye/e2;->r:Lye/j0;

    iget-object v2, p1, Lye/e2;->s:Lye/j0;

    invoke-virtual {p0, v1, v1, v0, v2}, Lye/p2;->E0(Lye/j0;Lye/j0;Lye/j0;Lye/j0;)Lj2/a;

    move-result-object v0

    invoke-virtual {p0}, Lye/p2;->c1()V

    iget-object v1, v4, Lye/s1;->o:Lj2/a;

    iget-object v2, v4, Lye/q1;->n:Lye/v;

    invoke-virtual {p0, v4, v0, v1, v2}, Lye/p2;->N0(Lye/h1;Lj2/a;Lj2/a;Lye/v;)V

    invoke-virtual {p0}, Lye/p2;->b1()V

    goto/16 :goto_8

    :cond_b
    instance-of v6, v4, Lye/u1;

    if-eqz v6, :cond_14

    iget-object v6, p1, Lye/e2;->r:Lye/j0;

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    new-instance v6, Lye/j0;

    sget-object v8, Lye/d2;->percent:Lye/d2;

    invoke-direct {v6, v7, v8}, Lye/j0;-><init>(FLye/d2;)V

    :goto_3
    iget-object v8, p1, Lye/e2;->s:Lye/j0;

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    new-instance v8, Lye/j0;

    sget-object v9, Lye/d2;->percent:Lye/d2;

    invoke-direct {v8, v7, v9}, Lye/j0;-><init>(FLye/d2;)V

    :goto_4
    invoke-virtual {p0, v1, v1, v6, v8}, Lye/p2;->E0(Lye/j0;Lye/j0;Lye/j0;Lye/j0;)Lj2/a;

    move-result-object v1

    invoke-virtual {p0}, Lye/p2;->c1()V

    check-cast v4, Lye/u1;

    iget v6, v1, Lj2/a;->d:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_13

    iget v6, v1, Lj2/a;->e:F

    cmpl-float v3, v6, v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    iget-object v3, v4, Lye/q1;->n:Lye/v;

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    sget-object v3, Lye/v;->d:Lye/v;

    :goto_5
    iget-object v6, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    invoke-virtual {p0, v6, v4}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    iget-object v6, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    iput-object v1, v6, Lye/n2;->f:Lj2/a;

    iget-object v1, v6, Lye/n2;->a:Lye/g1;

    iget-object v1, v1, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->f:Lj2/a;

    iget v6, v1, Lj2/a;->b:F

    iget v7, v1, Lj2/a;->c:F

    iget v8, v1, Lj2/a;->d:F

    iget v1, v1, Lj2/a;->e:F

    invoke-virtual {p0, v6, v7, v8, v1}, Lye/p2;->W0(FFFF)V

    :cond_10
    iget-object v1, v4, Lye/s1;->o:Lj2/a;

    if-eqz v1, :cond_11

    iget-object v6, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    iget-object v6, v6, Lye/n2;->f:Lj2/a;

    invoke-static {v6, v1, v3}, Lye/p2;->L(Lj2/a;Lj2/a;Lye/v;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v1, v4, Lye/s1;->o:Lj2/a;

    iput-object v1, v0, Lye/n2;->g:Lj2/a;

    goto :goto_6

    :cond_11
    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->f:Lj2/a;

    iget v3, v1, Lj2/a;->b:F

    iget v1, v1, Lj2/a;->c:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_6
    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v0

    invoke-virtual {p0, v4, v2}, Lye/p2;->P0(Lye/j1;Z)V

    if-eqz v0, :cond_12

    iget-object v0, v4, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, v0}, Lye/p2;->L0(Lj2/a;)V

    :cond_12
    invoke-virtual {p0, v4}, Lye/p2;->f1(Lye/l1;)V

    :cond_13
    :goto_7
    invoke-virtual {p0}, Lye/p2;->b1()V

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v4}, Lye/p2;->O0(Lye/o1;)V

    :goto_8
    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    if-eqz v5, :cond_15

    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, v0}, Lye/p2;->L0(Lj2/a;)V

    :cond_15
    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    goto/16 :goto_1d

    :cond_16
    instance-of v0, p1, Lye/t1;

    if-eqz v0, :cond_23

    check-cast p1, Lye/t1;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1d

    :cond_17
    iget-object v0, p1, Lye/g0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_18
    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v0}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lye/j1;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/o1;

    instance-of v4, v3, Lye/i1;

    if-nez v4, :cond_1a

    goto :goto_9

    :cond_1a
    move-object v4, v3

    check-cast v4, Lye/i1;

    invoke-interface {v4}, Lye/i1;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-interface {v4}, Lye/i1;->c()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v4}, Lye/i1;->g()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, Lye/p2;->g:Ljava/util/HashSet;

    if-nez v6, :cond_1d

    const-class v6, Lye/p2;

    monitor-enter v6

    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sput-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Structure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "BasicStructure"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "ConditionalProcessing"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Image"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Style"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "ViewportAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Shape"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "BasicText"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "PaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "BasicPaintAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "OpacityAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "BasicGraphicsAttribute"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Marker"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Gradient"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Pattern"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Clip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "BasicClip"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "Mask"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Lye/p2;->g:Ljava/util/HashSet;

    const-string v8, "View"

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_a

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, Lye/p2;->g:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_9

    :cond_1e
    invoke-interface {v4}, Lye/i1;->m()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v4}, Lye/i1;->n()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_9

    :cond_20
    invoke-virtual {p0, v3}, Lye/p2;->O0(Lye/o1;)V

    :cond_21
    if-eqz v0, :cond_22

    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, v0}, Lye/p2;->L0(Lj2/a;)V

    :cond_22
    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    goto/16 :goto_1d

    :cond_23
    instance-of v0, p1, Lye/g0;

    if-eqz v0, :cond_27

    check-cast p1, Lye/g0;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1d

    :cond_24
    iget-object v0, p1, Lye/g0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_25
    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v0}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v0

    invoke-virtual {p0, p1, v2}, Lye/p2;->P0(Lye/j1;Z)V

    if-eqz v0, :cond_26

    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, v0}, Lye/p2;->L0(Lj2/a;)V

    :cond_26
    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    goto/16 :goto_1d

    :cond_27
    instance-of v0, p1, Lye/i0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_37

    check-cast p1, Lye/i0;

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v6, p1, Lye/i0;->r:Lye/j0;

    if-eqz v6, :cond_7f

    invoke-virtual {v6}, Lye/j0;->h()Z

    move-result v6

    if-nez v6, :cond_7f

    iget-object v6, p1, Lye/i0;->s:Lye/j0;

    if-eqz v6, :cond_7f

    invoke-virtual {v6}, Lye/j0;->h()Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_1d

    :cond_28
    iget-object v6, p1, Lye/i0;->o:Ljava/lang/String;

    if-nez v6, :cond_29

    goto/16 :goto_1d

    :cond_29
    iget-object v7, p1, Lye/q1;->n:Lye/v;

    if-eqz v7, :cond_2a

    goto :goto_b

    :cond_2a
    sget-object v7, Lye/v;->d:Lye/v;

    :goto_b
    const-string v8, "data:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto :goto_c

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xe

    if-ge v8, v9, :cond_2c

    goto :goto_c

    :cond_2c
    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/16 v9, 0xc

    if-ge v8, v9, :cond_2d

    goto :goto_c

    :cond_2d
    const-string v9, ";base64"

    add-int/lit8 v10, v8, -0x7

    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto :goto_c

    :cond_2e
    add-int/2addr v8, v2

    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v6, v2

    invoke-static {v2, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v2

    const-string v6, "SVGAndroidRenderer"

    const-string v8, "Could not decode bad Data URL"

    invoke-static {v6, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    if-nez v1, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    new-instance v2, Lj2/a;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v2, v3, v3, v6, v8}, Lj2/a;-><init>(FFFF)V

    iget-object v6, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    invoke-virtual {p0, v6, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v6

    if-nez v6, :cond_30

    goto/16 :goto_1d

    :cond_30
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v6

    if-nez v6, :cond_31

    goto/16 :goto_1d

    :cond_31
    iget-object v6, p1, Lye/i0;->t:Landroid/graphics/Matrix;

    if-eqz v6, :cond_32

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_32
    iget-object v6, p1, Lye/i0;->p:Lye/j0;

    if-eqz v6, :cond_33

    invoke-virtual {v6, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v6

    goto :goto_d

    :cond_33
    move v6, v3

    :goto_d
    iget-object v8, p1, Lye/i0;->q:Lye/j0;

    if-eqz v8, :cond_34

    invoke-virtual {v8, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v8

    goto :goto_e

    :cond_34
    move v8, v3

    :goto_e
    iget-object v9, p1, Lye/i0;->r:Lye/j0;

    invoke-virtual {v9, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v9

    iget-object v10, p1, Lye/i0;->s:Lye/j0;

    invoke-virtual {v10, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v10

    iget-object v11, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v11, Lye/n2;

    new-instance v12, Lj2/a;

    invoke-direct {v12, v6, v8, v9, v10}, Lj2/a;-><init>(FFFF)V

    iput-object v12, v11, Lye/n2;->f:Lj2/a;

    iget-object v6, v11, Lye/n2;->a:Lye/g1;

    iget-object v6, v6, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    iget-object v6, v6, Lye/n2;->f:Lj2/a;

    iget v8, v6, Lj2/a;->b:F

    iget v9, v6, Lj2/a;->c:F

    iget v10, v6, Lj2/a;->d:F

    iget v6, v6, Lj2/a;->e:F

    invoke-virtual {p0, v8, v9, v10, v6}, Lye/p2;->W0(FFFF)V

    :cond_35
    iget-object v6, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    iget-object v6, v6, Lye/n2;->f:Lj2/a;

    iput-object v6, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    iget-object v6, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v6}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v6

    invoke-virtual {p0}, Lye/p2;->i1()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v8, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v8, Lye/n2;

    iget-object v8, v8, Lye/n2;->f:Lj2/a;

    invoke-static {v8, v2, v7}, Lye/p2;->L(Lj2/a;Lj2/a;Lye/v;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    iget-object v7, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v7, Lye/n2;

    iget-object v7, v7, Lye/n2;->a:Lye/g1;

    iget-object v7, v7, Lye/g1;->a0:Lye/b1;

    sget-object v8, Lye/b1;->optimizeSpeed:Lye/b1;

    if-ne v7, v8, :cond_36

    goto :goto_f

    :cond_36
    move v4, v5

    :goto_f
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v6, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_37
    instance-of v0, p1, Lye/p0;

    if-eqz v0, :cond_41

    check-cast p1, Lye/p0;

    iget-object v0, p1, Lye/p0;->o:Lco/o;

    if-nez v0, :cond_38

    goto/16 :goto_1d

    :cond_38
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_1d

    :cond_39
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1d

    :cond_3a
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-boolean v1, v0, Lye/n2;->c:Z

    if-nez v1, :cond_3b

    iget-boolean v0, v0, Lye/n2;->b:Z

    if-nez v0, :cond_3b

    goto/16 :goto_1d

    :cond_3b
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3c

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_3c
    new-instance v0, Lye/j2;

    iget-object v1, p1, Lye/p0;->o:Lco/o;

    invoke-direct {v0, v1}, Lye/j2;-><init>(Lco/o;)V

    iget-object v0, v0, Lye/j2;->a:Landroid/graphics/Path;

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    if-nez v1, :cond_3d

    invoke-static {v0}, Lye/p2;->J(Landroid/graphics/Path;)Lj2/a;

    move-result-object v1

    iput-object v1, p1, Lye/l1;->h:Lj2/a;

    :cond_3d
    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v1}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v3, v2, Lye/n2;->b:Z

    if-eqz v3, :cond_3f

    iget-object v2, v2, Lye/n2;->a:Lye/g1;

    iget-object v2, v2, Lye/g1;->c:Lye/x0;

    if-eqz v2, :cond_3e

    sget-object v3, Lye/x0;->EvenOdd:Lye/x0;

    if-ne v2, v3, :cond_3e

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_10

    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1, v0}, Lye/p2;->U(Lye/l1;Landroid/graphics/Path;)V

    :cond_3f
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->c:Z

    if-eqz v2, :cond_40

    invoke-virtual {p0, v0}, Lye/p2;->V(Landroid/graphics/Path;)V

    :cond_40
    invoke-virtual {p0, p1}, Lye/p2;->R0(Lye/f0;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_41
    instance-of v0, p1, Lye/u0;

    if-eqz v0, :cond_48

    check-cast p1, Lye/u0;

    iget-object v0, p1, Lye/u0;->q:Lye/j0;

    if-eqz v0, :cond_7f

    iget-object v1, p1, Lye/u0;->r:Lye/j0;

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Lye/j0;->h()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p1, Lye/u0;->r:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->h()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1d

    :cond_42
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_1d

    :cond_44
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_45

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_45
    invoke-virtual {p0, p1}, Lye/p2;->D0(Lye/u0;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v1}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->b:Z

    if-eqz v2, :cond_46

    invoke-virtual {p0, p1, v0}, Lye/p2;->U(Lye/l1;Landroid/graphics/Path;)V

    :cond_46
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->c:Z

    if-eqz v2, :cond_47

    invoke-virtual {p0, v0}, Lye/p2;->V(Landroid/graphics/Path;)V

    :cond_47
    if-eqz v1, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_48
    instance-of v0, p1, Lye/x;

    if-eqz v0, :cond_4f

    check-cast p1, Lye/x;

    iget-object v0, p1, Lye/x;->q:Lye/j0;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Lye/j0;->h()Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_1d

    :cond_49
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_4a

    goto/16 :goto_1d

    :cond_4a
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_1d

    :cond_4b
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4c

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_4c
    invoke-virtual {p0, p1}, Lye/p2;->A0(Lye/x;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v1}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->b:Z

    if-eqz v2, :cond_4d

    invoke-virtual {p0, p1, v0}, Lye/p2;->U(Lye/l1;Landroid/graphics/Path;)V

    :cond_4d
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->c:Z

    if-eqz v2, :cond_4e

    invoke-virtual {p0, v0}, Lye/p2;->V(Landroid/graphics/Path;)V

    :cond_4e
    if-eqz v1, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_4f
    instance-of v0, p1, Lye/c0;

    if-eqz v0, :cond_56

    check-cast p1, Lye/c0;

    iget-object v0, p1, Lye/c0;->q:Lye/j0;

    if-eqz v0, :cond_7f

    iget-object v1, p1, Lye/c0;->r:Lye/j0;

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Lye/j0;->h()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, p1, Lye/c0;->r:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->h()Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_1d

    :cond_50
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_1d

    :cond_51
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_52

    goto/16 :goto_1d

    :cond_52
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_53

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_53
    invoke-virtual {p0, p1}, Lye/p2;->B0(Lye/c0;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v1}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->b:Z

    if-eqz v2, :cond_54

    invoke-virtual {p0, p1, v0}, Lye/p2;->U(Lye/l1;Landroid/graphics/Path;)V

    :cond_54
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->c:Z

    if-eqz v2, :cond_55

    invoke-virtual {p0, v0}, Lye/p2;->V(Landroid/graphics/Path;)V

    :cond_55
    if-eqz v1, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_56
    instance-of v0, p1, Lye/k0;

    if-eqz v0, :cond_60

    check-cast p1, Lye/k0;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_1d

    :cond_57
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_1d

    :cond_58
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-boolean v0, v0, Lye/n2;->c:Z

    if-nez v0, :cond_59

    goto/16 :goto_1d

    :cond_59
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5a

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_5a
    iget-object v0, p1, Lye/k0;->o:Lye/j0;

    if-nez v0, :cond_5b

    move v0, v3

    goto :goto_11

    :cond_5b
    invoke-virtual {v0, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v0

    :goto_11
    iget-object v1, p1, Lye/k0;->p:Lye/j0;

    if-nez v1, :cond_5c

    move v1, v3

    goto :goto_12

    :cond_5c
    invoke-virtual {v1, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v1

    :goto_12
    iget-object v2, p1, Lye/k0;->q:Lye/j0;

    if-nez v2, :cond_5d

    move v2, v3

    goto :goto_13

    :cond_5d
    invoke-virtual {v2, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    :goto_13
    iget-object v4, p1, Lye/k0;->r:Lye/j0;

    if-nez v4, :cond_5e

    goto :goto_14

    :cond_5e
    invoke-virtual {v4, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    :goto_14
    iget-object v4, p1, Lye/l1;->h:Lj2/a;

    if-nez v4, :cond_5f

    new-instance v4, Lj2/a;

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v3, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lj2/a;-><init>(FFFF)V

    iput-object v4, p1, Lye/l1;->h:Lj2/a;

    :cond_5f
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v0}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v0

    invoke-virtual {p0, v4}, Lye/p2;->V(Landroid/graphics/Path;)V

    invoke-virtual {p0, p1}, Lye/p2;->R0(Lye/f0;)V

    if-eqz v0, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_60
    instance-of v0, p1, Lye/t0;

    if-eqz v0, :cond_68

    check-cast p1, Lye/t0;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_1d

    :cond_61
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_1d

    :cond_62
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-boolean v1, v0, Lye/n2;->c:Z

    if-nez v1, :cond_63

    iget-boolean v0, v0, Lye/n2;->b:Z

    if-nez v0, :cond_63

    goto/16 :goto_1d

    :cond_63
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_64

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_64
    iget-object v0, p1, Lye/s0;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_65

    goto/16 :goto_1d

    :cond_65
    invoke-static {p1}, Lye/p2;->C0(Lye/s0;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v1}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->b:Z

    if-eqz v2, :cond_66

    invoke-virtual {p0, p1, v0}, Lye/p2;->U(Lye/l1;Landroid/graphics/Path;)V

    :cond_66
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->c:Z

    if-eqz v2, :cond_67

    invoke-virtual {p0, v0}, Lye/p2;->V(Landroid/graphics/Path;)V

    :cond_67
    invoke-virtual {p0, p1}, Lye/p2;->R0(Lye/f0;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_68
    instance-of v0, p1, Lye/s0;

    if-eqz v0, :cond_71

    check-cast p1, Lye/s0;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_1d

    :cond_69
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v0

    if-nez v0, :cond_6a

    goto/16 :goto_1d

    :cond_6a
    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-boolean v1, v0, Lye/n2;->c:Z

    if-nez v1, :cond_6b

    iget-boolean v0, v0, Lye/n2;->b:Z

    if-nez v0, :cond_6b

    goto/16 :goto_1d

    :cond_6b
    iget-object v0, p1, Lye/f0;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6c

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_6c
    iget-object v0, p1, Lye/s0;->o:[F

    array-length v0, v0

    if-ge v0, v5, :cond_6d

    goto/16 :goto_1d

    :cond_6d
    invoke-static {p1}, Lye/p2;->C0(Lye/s0;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->a:Lye/g1;

    iget-object v1, v1, Lye/g1;->c:Lye/x0;

    if-eqz v1, :cond_6e

    sget-object v2, Lye/x0;->EvenOdd:Lye/x0;

    if-ne v1, v2, :cond_6e

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_15

    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v1}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->b:Z

    if-eqz v2, :cond_6f

    invoke-virtual {p0, p1, v0}, Lye/p2;->U(Lye/l1;Landroid/graphics/Path;)V

    :cond_6f
    iget-object v2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-boolean v2, v2, Lye/n2;->c:Z

    if-eqz v2, :cond_70

    invoke-virtual {p0, v0}, Lye/p2;->V(Landroid/graphics/Path;)V

    :cond_70
    invoke-virtual {p0, p1}, Lye/p2;->R0(Lye/f0;)V

    if-eqz v1, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    goto/16 :goto_1d

    :cond_71
    instance-of v0, p1, Lye/x1;

    if-eqz v0, :cond_7f

    check-cast p1, Lye/x1;

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    invoke-virtual {p0, v0, p1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_1d

    :cond_72
    iget-object v0, p1, Lye/x1;->r:Landroid/graphics/Matrix;

    if-eqz v0, :cond_73

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_73
    iget-object v0, p1, Lye/b2;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_74

    goto :goto_16

    :cond_74
    iget-object v0, p1, Lye/b2;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v0

    goto :goto_17

    :cond_75
    :goto_16
    move v0, v3

    :goto_17
    iget-object v1, p1, Lye/b2;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_76

    goto :goto_18

    :cond_76
    iget-object v1, p1, Lye/b2;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/j0;

    invoke-virtual {v1, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v1

    goto :goto_19

    :cond_77
    :goto_18
    move v1, v3

    :goto_19
    iget-object v2, p1, Lye/b2;->p:Ljava/util/ArrayList;

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_78

    goto :goto_1a

    :cond_78
    iget-object v2, p1, Lye/b2;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye/j0;

    invoke-virtual {v2, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    goto :goto_1b

    :cond_79
    :goto_1a
    move v2, v3

    :goto_1b
    iget-object v5, p1, Lye/b2;->q:Ljava/util/ArrayList;

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_7a

    goto :goto_1c

    :cond_7a
    iget-object v3, p1, Lye/b2;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/j0;

    invoke-virtual {v3, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    :cond_7b
    :goto_1c
    invoke-virtual {p0}, Lye/p2;->i0()Lye/c1;

    move-result-object v4

    sget-object v5, Lye/c1;->Start:Lye/c1;

    if-eq v4, v5, :cond_7d

    invoke-virtual {p0, p1}, Lye/p2;->K(Lye/z1;)F

    move-result v5

    sget-object v6, Lye/c1;->Middle:Lye/c1;

    if-ne v4, v6, :cond_7c

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    :cond_7c
    sub-float/2addr v0, v5

    :cond_7d
    iget-object v4, p1, Lye/l1;->h:Lj2/a;

    if-nez v4, :cond_7e

    new-instance v4, Lye/m2;

    invoke-direct {v4, p0, v0, v1}, Lye/m2;-><init>(Lye/p2;FF)V

    invoke-virtual {p0, p1, v4}, Lye/p2;->W(Lye/z1;Lux/h;)V

    new-instance v5, Lj2/a;

    iget-object v6, v4, Lye/m2;->e:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v4, v4, Lye/m2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-direct {v5, v7, v8, v6, v4}, Lj2/a;-><init>(FFFF)V

    iput-object v5, p1, Lye/l1;->h:Lj2/a;

    :cond_7e
    invoke-virtual {p0, p1}, Lye/p2;->f1(Lye/l1;)V

    invoke-virtual {p0, p1}, Lye/p2;->N(Lye/l1;)V

    iget-object v4, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1, v4}, Lye/p2;->M(Lye/l1;Lj2/a;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v4

    new-instance v5, Lye/l2;

    add-float/2addr v0, v2

    add-float/2addr v1, v3

    invoke-direct {v5, p0, v0, v1}, Lye/l2;-><init>(Lye/p2;FF)V

    invoke-virtual {p0, p1, v5}, Lye/p2;->W(Lye/z1;Lux/h;)V

    if-eqz v4, :cond_7f

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    :cond_7f
    :goto_1d
    invoke-virtual {p0}, Lye/p2;->b1()V

    return-void
.end method

.method public P0(Lye/j1;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lye/j1;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/o1;

    invoke-virtual {p0, v0}, Lye/p2;->O0(Lye/o1;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public Q0(Lye/l0;Lye/i2;)V
    .locals 12

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lye/p2;->c1()V

    iget-object v1, p1, Lye/l0;->u:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Lye/i2;->c:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    iget v3, p2, Lye/i2;->d:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_2

    :cond_0
    iget v3, p2, Lye/i2;->d:F

    float-to-double v3, v3

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lye/l0;->u:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-boolean v3, p1, Lye/l0;->p:Z

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v3, Lye/n2;

    iget-object v3, v3, Lye/n2;->a:Lye/g1;

    iget-object v3, v3, Lye/g1;->g:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->d()F

    move-result v3

    :goto_1
    invoke-virtual {p0, p1}, Lye/p2;->f0(Lye/m1;)Lye/n2;

    move-result-object v4

    iput-object v4, p0, Lye/p2;->c:Ljava/lang/Object;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v5, p2, Lye/i2;->a:F

    iget p2, p2, Lye/i2;->b:F

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p1, Lye/l0;->q:Lye/j0;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lye/j0;->e(Lye/p2;)F

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v2

    :goto_2
    iget-object v1, p1, Lye/l0;->r:Lye/j0;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iget-object v3, p1, Lye/l0;->s:Lye/j0;

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v3

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    iget-object v6, p1, Lye/l0;->t:Lye/j0;

    if-eqz v6, :cond_7

    invoke-virtual {v6, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v5

    :cond_7
    iget-object v6, p1, Lye/s1;->o:Lj2/a;

    if-eqz v6, :cond_e

    iget v7, v6, Lj2/a;->d:F

    div-float v7, v3, v7

    iget v6, v6, Lj2/a;->e:F

    div-float v6, v5, v6

    iget-object v8, p1, Lye/q1;->n:Lye/v;

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    sget-object v8, Lye/v;->d:Lye/v;

    :goto_5
    sget-object v9, Lye/v;->c:Lye/v;

    invoke-virtual {v8, v9}, Lye/v;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, Lye/v;->a:Lye/t;

    if-nez v9, :cond_a

    iget-object v8, v8, Lye/v;->b:Lye/u;

    sget-object v9, Lye/u;->slice:Lye/u;

    if-ne v8, v9, :cond_9

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_6
    move v7, v6

    goto :goto_7

    :cond_9
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_6

    :goto_7
    move v6, v7

    :cond_a
    neg-float p2, p2

    mul-float/2addr p2, v7

    neg-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p1, Lye/s1;->o:Lj2/a;

    iget v1, p2, Lj2/a;->d:F

    mul-float/2addr v1, v7

    iget p2, p2, Lj2/a;->e:F

    mul-float/2addr p2, v6

    sget-object v8, Lye/g2;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/high16 v11, 0x40000000    # 2.0f

    packed-switch v9, :pswitch_data_0

    move v1, v2

    goto :goto_9

    :pswitch_0
    sub-float v1, v3, v1

    :goto_8
    sub-float v1, v2, v1

    goto :goto_9

    :pswitch_1
    sub-float v1, v3, v1

    div-float/2addr v1, v11

    goto :goto_8

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x2

    if-eq v8, v9, :cond_c

    const/4 v9, 0x3

    if-eq v8, v9, :cond_b

    const/4 v9, 0x5

    if-eq v8, v9, :cond_c

    const/4 v9, 0x6

    if-eq v8, v9, :cond_b

    const/4 v9, 0x7

    if-eq v8, v9, :cond_c

    const/16 v9, 0x8

    if-eq v8, v9, :cond_b

    goto :goto_b

    :cond_b
    sub-float p2, v5, p2

    :goto_a
    sub-float/2addr v2, p2

    goto :goto_b

    :cond_c
    sub-float p2, v5, p2

    div-float/2addr p2, v11

    goto :goto_a

    :goto_b
    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->a:Lye/g1;

    iget-object p2, p2, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0, v1, v2, v3, v5}, Lye/p2;->W0(FFFF)V

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_c

    :cond_e
    neg-float p2, p2

    neg-float v1, v1

    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p2, Lye/n2;

    iget-object p2, p2, Lye/n2;->a:Lye/g1;

    iget-object p2, p2, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0, v2, v2, v3, v5}, Lye/p2;->W0(FFFF)V

    :cond_f
    :goto_c
    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lye/p2;->P0(Lye/j1;Z)V

    if-eqz p2, :cond_10

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, p1}, Lye/p2;->L0(Lj2/a;)V

    :cond_10
    invoke-virtual {p0}, Lye/p2;->b1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public R0(Lye/f0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-object v2, v2, Lye/n2;->a:Lye/g1;

    iget-object v3, v2, Lye/g1;->L:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v4, v2, Lye/g1;->M:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v2, v2, Lye/g1;->N:Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v1, Lye/o1;->a:Ls4/d;

    invoke-virtual {v5, v3}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lye/l0;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v3, Lye/n2;

    iget-object v3, v3, Lye/n2;->a:Lye/g1;

    iget-object v3, v3, Lye/g1;->L:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v5, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v5, Lye/n2;

    iget-object v5, v5, Lye/n2;->a:Lye/g1;

    iget-object v5, v5, Lye/g1;->M:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v6, v1, Lye/o1;->a:Ls4/d;

    invoke-virtual {v6, v5}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Lye/l0;

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v5, Lye/n2;

    iget-object v5, v5, Lye/n2;->a:Lye/g1;

    iget-object v5, v5, Lye/g1;->M:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v5, v4

    :goto_1
    iget-object v6, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    iget-object v6, v6, Lye/n2;->a:Lye/g1;

    iget-object v6, v6, Lye/g1;->N:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v7, v1, Lye/o1;->a:Ls4/d;

    invoke-virtual {v7, v6}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lye/l0;

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    iget-object v6, v6, Lye/n2;->a:Lye/g1;

    iget-object v6, v6, Lye/g1;->N:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object v6, v4

    :goto_2
    instance-of v2, v1, Lye/p0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    new-instance v2, Lye/h2;

    check-cast v1, Lye/p0;

    iget-object v1, v1, Lye/p0;->o:Lco/o;

    invoke-direct {v2, v0, v1}, Lye/h2;-><init>(Lye/p2;Lco/o;)V

    iget-object v1, v2, Lye/h2;->a:Ljava/util/ArrayList;

    move/from16 v17, v9

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_7
    instance-of v2, v1, Lye/k0;

    if-eqz v2, :cond_c

    check-cast v1, Lye/k0;

    iget-object v2, v1, Lye/k0;->o:Lye/j0;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v2

    goto :goto_3

    :cond_8
    move v2, v9

    :goto_3
    iget-object v11, v1, Lye/k0;->p:Lye/j0;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v11

    goto :goto_4

    :cond_9
    move v11, v9

    :goto_4
    iget-object v12, v1, Lye/k0;->q:Lye/j0;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v12

    goto :goto_5

    :cond_a
    move v12, v9

    :goto_5
    iget-object v1, v1, Lye/k0;->r:Lye/j0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v9

    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Lye/i2;

    sub-float v15, v12, v2

    const/16 v16, 0x1

    sub-float v10, v1, v11

    invoke-direct {v14, v2, v11, v15, v10}, Lye/i2;-><init>(FFFF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lye/i2;

    invoke-direct {v2, v12, v1, v15, v10}, Lye/i2;-><init>(FFFF)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v9

    move-object v1, v13

    goto/16 :goto_9

    :cond_c
    const/16 v16, 0x1

    check-cast v1, Lye/s0;

    iget-object v2, v1, Lye/s0;->o:[F

    array-length v2, v2

    if-ge v2, v8, :cond_d

    move-object v1, v4

    move/from16 v17, v9

    goto/16 :goto_9

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lye/i2;

    iget-object v12, v1, Lye/s0;->o:[F

    aget v13, v12, v7

    aget v12, v12, v16

    invoke-direct {v11, v13, v12, v9, v9}, Lye/i2;-><init>(FFFF)V

    move v12, v8

    move v13, v9

    move v14, v13

    :goto_7
    iget v15, v11, Lye/i2;->b:F

    move/from16 v17, v9

    iget v9, v11, Lye/i2;->a:F

    if-ge v12, v2, :cond_e

    iget-object v13, v1, Lye/s0;->o:[F

    aget v14, v13, v12

    add-int/lit8 v18, v12, 0x1

    aget v13, v13, v18

    invoke-virtual {v11, v14, v13}, Lye/i2;->a(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lye/i2;

    sub-float v9, v14, v9

    sub-float v15, v13, v15

    invoke-direct {v11, v14, v13, v9, v15}, Lye/i2;-><init>(FFFF)V

    add-int/lit8 v12, v12, 0x2

    move v9, v14

    move v14, v13

    move v13, v9

    move/from16 v9, v17

    goto :goto_7

    :cond_e
    instance-of v2, v1, Lye/t0;

    if-eqz v2, :cond_10

    iget-object v1, v1, Lye/s0;->o:[F

    aget v2, v1, v7

    cmpl-float v12, v13, v2

    if-eqz v12, :cond_f

    aget v1, v1, v16

    cmpl-float v12, v14, v1

    if-eqz v12, :cond_f

    invoke-virtual {v11, v2, v1}, Lye/i2;->a(FF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lye/i2;

    sub-float v9, v2, v9

    sub-float v12, v1, v15

    invoke-direct {v11, v2, v1, v9, v12}, Lye/i2;-><init>(FFFF)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/i2;

    invoke-virtual {v11, v1}, Lye/i2;->b(Lye/i2;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    move-object v1, v10

    goto :goto_9

    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    if-nez v1, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_c

    :cond_12
    iget-object v9, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v9, Lye/n2;

    iget-object v9, v9, Lye/n2;->a:Lye/g1;

    iput-object v4, v9, Lye/g1;->N:Ljava/lang/String;

    iput-object v4, v9, Lye/g1;->M:Ljava/lang/String;

    iput-object v4, v9, Lye/g1;->L:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye/i2;

    invoke-virtual {v0, v3, v4}, Lye/p2;->Q0(Lye/l0;Lye/i2;)V

    :cond_13
    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_18

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/i2;

    move/from16 v4, v16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lye/i2;

    move-object v4, v3

    move-object v3, v7

    const/4 v7, 0x1

    :goto_a
    add-int/lit8 v8, v2, -0x1

    if-ge v7, v8, :cond_18

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lye/i2;

    iget-boolean v9, v3, Lye/i2;->e:Z

    if-eqz v9, :cond_17

    iget v9, v3, Lye/i2;->c:F

    iget v10, v3, Lye/i2;->d:F

    iget v11, v3, Lye/i2;->a:F

    iget v12, v4, Lye/i2;->a:F

    sub-float v12, v11, v12

    iget v13, v3, Lye/i2;->b:F

    iget v4, v4, Lye/i2;->b:F

    sub-float v4, v13, v4

    mul-float/2addr v12, v9

    mul-float/2addr v4, v10

    add-float/2addr v4, v12

    cmpl-float v12, v4, v17

    if-nez v12, :cond_14

    iget v4, v8, Lye/i2;->a:F

    sub-float/2addr v4, v11

    iget v11, v8, Lye/i2;->b:F

    sub-float/2addr v11, v13

    mul-float/2addr v4, v9

    mul-float/2addr v11, v10

    add-float/2addr v4, v11

    :cond_14
    cmpl-float v4, v4, v17

    if-lez v4, :cond_15

    goto :goto_b

    :cond_15
    if-nez v4, :cond_16

    cmpl-float v4, v9, v17

    if-gtz v4, :cond_17

    cmpl-float v4, v10, v17

    if-ltz v4, :cond_16

    goto :goto_b

    :cond_16
    neg-float v4, v9

    iput v4, v3, Lye/i2;->c:F

    neg-float v4, v10

    iput v4, v3, Lye/i2;->d:F

    :cond_17
    :goto_b
    invoke-virtual {v0, v5, v3}, Lye/p2;->Q0(Lye/l0;Lye/i2;)V

    move-object v4, v3

    move-object v3, v8

    goto :goto_a

    :cond_18
    if-eqz v6, :cond_19

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/i2;

    invoke-virtual {v0, v6, v1}, Lye/p2;->Q0(Lye/l0;Lye/i2;)V

    :cond_19
    :goto_c
    return-void
.end method

.method public S(ZLj2/a;Lye/o0;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v4, Ls4/d;

    iget-object v5, v3, Lye/o0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    if-eqz v1, :cond_0

    const-string v2, "Fill"

    goto :goto_0

    :cond_0
    const-string v2, "Stroke"

    :goto_0
    iget-object v4, v3, Lye/o0;->a:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s reference \'%s\' not found"

    invoke-static {v4, v2}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lye/o0;->b:Lye/p1;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v3, Lye/n2;

    invoke-static {v3, v1, v2}, Lye/p2;->Y0(Lye/n2;ZLye/p1;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-boolean v5, v1, Lye/n2;->b:Z

    return-void

    :cond_2
    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-boolean v5, v1, Lye/n2;->c:Z

    return-void

    :cond_3
    instance-of v3, v4, Lye/n1;

    const/16 v7, 0xff

    sget-object v8, Lye/z;->b:Lye/z;

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    if-eqz v3, :cond_21

    check-cast v4, Lye/n1;

    iget-object v3, v4, Lye/d0;->l:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v4, v3}, Lye/p2;->a0(Lye/d0;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, Lye/d0;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v12

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    iget-object v13, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v13, Lye/n2;

    if-eqz v1, :cond_6

    iget-object v13, v13, Lye/n2;->d:Landroid/graphics/Paint;

    goto :goto_2

    :cond_6
    iget-object v13, v13, Lye/n2;->e:Landroid/graphics/Paint;

    :goto_2
    if-eqz v3, :cond_c

    iget-object v11, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v11, Lye/n2;

    iget-object v14, v11, Lye/n2;->g:Lj2/a;

    if-eqz v14, :cond_7

    goto :goto_3

    :cond_7
    iget-object v14, v11, Lye/n2;->f:Lj2/a;

    :goto_3
    iget-object v11, v4, Lye/n1;->m:Lye/j0;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v11

    goto :goto_4

    :cond_8
    move v11, v10

    :goto_4
    iget-object v15, v4, Lye/n1;->n:Lye/j0;

    if-eqz v15, :cond_9

    invoke-virtual {v15, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v15

    :goto_5
    const/high16 p3, 0x43800000    # 256.0f

    goto :goto_6

    :cond_9
    move v15, v10

    goto :goto_5

    :goto_6
    iget-object v6, v4, Lye/n1;->o:Lye/j0;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v6

    goto :goto_7

    :cond_a
    iget v6, v14, Lj2/a;->d:F

    :goto_7
    iget-object v14, v4, Lye/n1;->p:Lye/j0;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v14

    goto :goto_8

    :cond_b
    move v14, v10

    :goto_8
    move/from16 v20, v6

    move/from16 v18, v11

    move/from16 v21, v14

    :goto_9
    move/from16 v19, v15

    goto :goto_e

    :cond_c
    const/high16 p3, 0x43800000    # 256.0f

    iget-object v6, v4, Lye/n1;->m:Lye/j0;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v6

    goto :goto_a

    :cond_d
    move v6, v10

    :goto_a
    iget-object v14, v4, Lye/n1;->n:Lye/j0;

    if-eqz v14, :cond_e

    invoke-virtual {v14, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v14

    move v15, v14

    goto :goto_b

    :cond_e
    move v15, v10

    :goto_b
    iget-object v14, v4, Lye/n1;->o:Lye/j0;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v14

    goto :goto_c

    :cond_f
    move v14, v11

    :goto_c
    iget-object v9, v4, Lye/n1;->p:Lye/j0;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v9

    goto :goto_d

    :cond_10
    move v9, v10

    :goto_d
    move/from16 v18, v6

    move/from16 v21, v9

    move/from16 v20, v14

    goto :goto_9

    :goto_e
    invoke-virtual {v0}, Lye/p2;->c1()V

    invoke-virtual {v0, v4}, Lye/p2;->f0(Lye/m1;)Lye/n2;

    move-result-object v6

    iput-object v6, v0, Lye/p2;->c:Ljava/lang/Object;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_11

    iget v3, v2, Lj2/a;->b:F

    iget v9, v2, Lj2/a;->c:F

    invoke-virtual {v6, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lj2/a;->d:F

    iget v2, v2, Lj2/a;->e:F

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_11
    iget-object v2, v4, Lye/d0;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_12

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_12
    iget-object v2, v4, Lye/d0;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lye/p2;->b1()V

    if-eqz v1, :cond_13

    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-boolean v5, v1, Lye/n2;->b:Z

    return-void

    :cond_13
    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-boolean v5, v1, Lye/n2;->c:Z

    return-void

    :cond_14
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v9, v4, Lye/d0;->h:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v5

    const/high16 v16, -0x40800000    # -1.0f

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lye/o1;

    check-cast v14, Lye/w0;

    iget-object v15, v14, Lye/w0;->h:Ljava/lang/Float;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_10

    :cond_15
    move v15, v10

    :goto_10
    if-eqz v11, :cond_17

    cmpl-float v17, v15, v16

    if-ltz v17, :cond_16

    goto :goto_11

    :cond_16
    aput v16, v3, v11

    goto :goto_12

    :cond_17
    :goto_11
    aput v15, v3, v11

    move/from16 v16, v15

    :goto_12
    invoke-virtual {v0}, Lye/p2;->c1()V

    iget-object v15, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v15, Lye/n2;

    invoke-virtual {v0, v15, v14}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    iget-object v14, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v14, Lye/n2;

    iget-object v14, v14, Lye/n2;->a:Lye/g1;

    iget-object v15, v14, Lye/g1;->Q:Lye/p1;

    check-cast v15, Lye/z;

    if-nez v15, :cond_18

    move-object v15, v8

    :cond_18
    iget v15, v15, Lye/z;->a:I

    iget-object v14, v14, Lye/g1;->R:Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14, v15}, Lye/p2;->P(FI)I

    move-result v14

    aput v14, v1, v11

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0}, Lye/p2;->b1()V

    goto :goto_f

    :cond_19
    cmpl-float v8, v18, v20

    if-nez v8, :cond_1a

    cmpl-float v8, v19, v21

    if-eqz v8, :cond_1b

    :cond_1a
    if-ne v2, v12, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lye/p2;->b1()V

    sub-int/2addr v2, v12

    aget v1, v1, v2

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_1c
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v4, Lye/d0;->k:Lye/e0;

    if-eqz v4, :cond_1d

    sget-object v8, Lye/e0;->reflect:Lye/e0;

    if-ne v4, v8, :cond_1e

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_1d
    :goto_13
    move-object/from16 v24, v2

    goto :goto_14

    :cond_1e
    sget-object v8, Lye/e0;->repeat:Lye/e0;

    if-ne v4, v8, :cond_1d

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :goto_14
    invoke-virtual {v0}, Lye/p2;->b1()V

    new-instance v17, Landroid/graphics/LinearGradient;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->a:Lye/g1;

    iget-object v1, v1, Lye/g1;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p3

    float-to-int v1, v1

    if-gez v1, :cond_1f

    goto :goto_15

    :cond_1f
    if-le v1, v7, :cond_20

    move v5, v7

    goto :goto_15

    :cond_20
    move v5, v1

    :goto_15
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_21
    const/high16 p3, 0x43800000    # 256.0f

    instance-of v3, v4, Lye/r1;

    if-eqz v3, :cond_3b

    check-cast v4, Lye/r1;

    iget-object v3, v4, Lye/d0;->l:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-static {v4, v3}, Lye/p2;->a0(Lye/d0;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v4, Lye/d0;->i:Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v12

    goto :goto_16

    :cond_23
    move v3, v5

    :goto_16
    iget-object v6, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v6, Lye/n2;

    if-eqz v1, :cond_24

    iget-object v6, v6, Lye/n2;->d:Landroid/graphics/Paint;

    goto :goto_17

    :cond_24
    iget-object v6, v6, Lye/n2;->e:Landroid/graphics/Paint;

    :goto_17
    if-eqz v3, :cond_28

    new-instance v9, Lye/j0;

    const/high16 v11, 0x42480000    # 50.0f

    sget-object v13, Lye/d2;->percent:Lye/d2;

    invoke-direct {v9, v11, v13}, Lye/j0;-><init>(FLye/d2;)V

    iget-object v11, v4, Lye/r1;->m:Lye/j0;

    if-eqz v11, :cond_25

    invoke-virtual {v11, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v11

    goto :goto_18

    :cond_25
    invoke-virtual {v9, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v11

    :goto_18
    iget-object v13, v4, Lye/r1;->n:Lye/j0;

    if-eqz v13, :cond_26

    invoke-virtual {v13, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v13

    goto :goto_19

    :cond_26
    invoke-virtual {v9, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v13

    :goto_19
    iget-object v14, v4, Lye/r1;->o:Lye/j0;

    if-eqz v14, :cond_27

    invoke-virtual {v14, v0}, Lye/j0;->a(Lye/p2;)F

    move-result v9

    goto :goto_1a

    :cond_27
    invoke-virtual {v9, v0}, Lye/j0;->a(Lye/p2;)F

    move-result v9

    :goto_1a
    move/from16 v20, v9

    move/from16 v18, v11

    move/from16 v19, v13

    goto :goto_1d

    :cond_28
    iget-object v9, v4, Lye/r1;->m:Lye/j0;

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v9, :cond_29

    invoke-virtual {v9, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v9

    goto :goto_1b

    :cond_29
    move v9, v13

    :goto_1b
    iget-object v14, v4, Lye/r1;->n:Lye/j0;

    if-eqz v14, :cond_2a

    invoke-virtual {v14, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v14

    goto :goto_1c

    :cond_2a
    move v14, v13

    :goto_1c
    iget-object v15, v4, Lye/r1;->o:Lye/j0;

    if-eqz v15, :cond_2b

    invoke-virtual {v15, v0, v11}, Lye/j0;->b(Lye/p2;F)F

    move-result v11

    move v13, v11

    :cond_2b
    move/from16 v18, v9

    move/from16 v20, v13

    move/from16 v19, v14

    :goto_1d
    invoke-virtual {v0}, Lye/p2;->c1()V

    invoke-virtual {v0, v4}, Lye/p2;->f0(Lye/m1;)Lye/n2;

    move-result-object v9

    iput-object v9, v0, Lye/p2;->c:Ljava/lang/Object;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_2c

    iget v3, v2, Lj2/a;->b:F

    iget v11, v2, Lj2/a;->c:F

    invoke-virtual {v9, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, v2, Lj2/a;->d:F

    iget v2, v2, Lj2/a;->e:F

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2c
    iget-object v2, v4, Lye/d0;->j:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2d

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_2d
    iget-object v2, v4, Lye/d0;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v0}, Lye/p2;->b1()V

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-boolean v5, v1, Lye/n2;->b:Z

    return-void

    :cond_2e
    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iput-boolean v5, v1, Lye/n2;->c:Z

    return-void

    :cond_2f
    new-array v1, v2, [I

    new-array v3, v2, [F

    iget-object v11, v4, Lye/d0;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v5

    const/high16 v16, -0x40800000    # -1.0f

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lye/o1;

    check-cast v14, Lye/w0;

    iget-object v15, v14, Lye/w0;->h:Ljava/lang/Float;

    if-eqz v15, :cond_30

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_1f

    :cond_30
    move v15, v10

    :goto_1f
    if-eqz v13, :cond_32

    cmpl-float v17, v15, v16

    if-ltz v17, :cond_31

    goto :goto_20

    :cond_31
    aput v16, v3, v13

    goto :goto_21

    :cond_32
    :goto_20
    aput v15, v3, v13

    move/from16 v16, v15

    :goto_21
    invoke-virtual {v0}, Lye/p2;->c1()V

    iget-object v15, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v15, Lye/n2;

    invoke-virtual {v0, v15, v14}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    iget-object v14, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v14, Lye/n2;

    iget-object v14, v14, Lye/n2;->a:Lye/g1;

    iget-object v15, v14, Lye/g1;->Q:Lye/p1;

    check-cast v15, Lye/z;

    if-nez v15, :cond_33

    move-object v15, v8

    :cond_33
    iget v15, v15, Lye/z;->a:I

    iget-object v14, v14, Lye/g1;->R:Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14, v15}, Lye/p2;->P(FI)I

    move-result v14

    aput v14, v1, v13

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v0}, Lye/p2;->b1()V

    goto :goto_1e

    :cond_34
    cmpl-float v8, v20, v10

    if-eqz v8, :cond_35

    if-ne v2, v12, :cond_36

    :cond_35
    move-object/from16 v21, v1

    goto :goto_25

    :cond_36
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v4, Lye/d0;->k:Lye/e0;

    if-eqz v4, :cond_37

    sget-object v8, Lye/e0;->reflect:Lye/e0;

    if-ne v4, v8, :cond_38

    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_37
    :goto_22
    move-object/from16 v23, v2

    goto :goto_23

    :cond_38
    sget-object v8, Lye/e0;->repeat:Lye/e0;

    if-ne v4, v8, :cond_37

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_22

    :goto_23
    invoke-virtual {v0}, Lye/p2;->b1()V

    new-instance v17, Landroid/graphics/RadialGradient;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->a:Lye/g1;

    iget-object v1, v1, Lye/g1;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, p3

    float-to-int v1, v1

    if-gez v1, :cond_39

    goto :goto_24

    :cond_39
    if-le v1, v7, :cond_3a

    move v5, v7

    goto :goto_24

    :cond_3a
    move v5, v1

    :goto_24
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :goto_25
    invoke-virtual {v0}, Lye/p2;->b1()V

    sub-int/2addr v2, v12

    aget v1, v21, v2

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_3b
    instance-of v2, v4, Lye/v0;

    if-eqz v2, :cond_43

    check-cast v4, Lye/v0;

    const-wide v2, 0x180000000L

    const-wide v6, 0x100000000L

    const-wide v8, 0x80000000L

    if-eqz v1, :cond_3f

    iget-object v10, v4, Lye/m1;->e:Lye/g1;

    invoke-static {v10, v8, v9}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v8

    if-eqz v8, :cond_3d

    iget-object v8, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v8, Lye/n2;

    iget-object v9, v8, Lye/n2;->a:Lye/g1;

    iget-object v10, v4, Lye/m1;->e:Lye/g1;

    iget-object v10, v10, Lye/g1;->V:Lye/p1;

    iput-object v10, v9, Lye/g1;->b:Lye/p1;

    if-eqz v10, :cond_3c

    move v5, v12

    :cond_3c
    iput-boolean v5, v8, Lye/n2;->b:Z

    :cond_3d
    iget-object v5, v4, Lye/m1;->e:Lye/g1;

    invoke-static {v5, v6, v7}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v5, Lye/n2;

    iget-object v5, v5, Lye/n2;->a:Lye/g1;

    iget-object v6, v4, Lye/m1;->e:Lye/g1;

    iget-object v6, v6, Lye/g1;->W:Ljava/lang/Float;

    iput-object v6, v5, Lye/g1;->d:Ljava/lang/Float;

    :cond_3e
    iget-object v4, v4, Lye/m1;->e:Lye/g1;

    invoke-static {v4, v2, v3}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-object v3, v2, Lye/n2;->a:Lye/g1;

    iget-object v3, v3, Lye/g1;->b:Lye/p1;

    invoke-static {v2, v1, v3}, Lye/p2;->Y0(Lye/n2;ZLye/p1;)V

    return-void

    :cond_3f
    iget-object v10, v4, Lye/m1;->e:Lye/g1;

    invoke-static {v10, v8, v9}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v8

    if-eqz v8, :cond_41

    iget-object v8, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v8, Lye/n2;

    iget-object v9, v8, Lye/n2;->a:Lye/g1;

    iget-object v10, v4, Lye/m1;->e:Lye/g1;

    iget-object v10, v10, Lye/g1;->V:Lye/p1;

    iput-object v10, v9, Lye/g1;->e:Lye/p1;

    if-eqz v10, :cond_40

    move v5, v12

    :cond_40
    iput-boolean v5, v8, Lye/n2;->c:Z

    :cond_41
    iget-object v5, v4, Lye/m1;->e:Lye/g1;

    invoke-static {v5, v6, v7}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v5, Lye/n2;

    iget-object v5, v5, Lye/n2;->a:Lye/g1;

    iget-object v6, v4, Lye/m1;->e:Lye/g1;

    iget-object v6, v6, Lye/g1;->W:Ljava/lang/Float;

    iput-object v6, v5, Lye/g1;->f:Ljava/lang/Float;

    :cond_42
    iget-object v4, v4, Lye/m1;->e:Lye/g1;

    invoke-static {v4, v2, v3}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lye/n2;

    iget-object v3, v2, Lye/n2;->a:Lye/g1;

    iget-object v3, v3, Lye/g1;->e:Lye/p1;

    invoke-static {v2, v1, v3}, Lye/p2;->Y0(Lye/n2;ZLye/p1;)V

    :cond_43
    return-void
.end method

.method public S0(Lye/m0;Lj2/a;)V
    .locals 5

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p1, Lye/m0;->n:Ljava/lang/Boolean;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lye/m0;->p:Lye/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p2, Lj2/a;->d:F

    :goto_0
    iget-object v3, p1, Lye/m0;->q:Lye/j0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v3

    goto :goto_2

    :cond_1
    iget v3, p2, Lj2/a;->e:F

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lye/m0;->p:Lye/j0;

    const v3, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0, v2}, Lye/j0;->b(Lye/p2;F)F

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object v4, p1, Lye/m0;->q:Lye/j0;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p0, v2}, Lye/j0;->b(Lye/p2;F)F

    move-result v3

    :cond_4
    iget v4, p2, Lj2/a;->d:F

    mul-float/2addr v1, v4

    iget v4, p2, Lj2/a;->e:F

    mul-float/2addr v3, v4

    :goto_2
    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_9

    cmpl-float v1, v3, v4

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lye/p2;->c1()V

    invoke-virtual {p0, p1}, Lye/p2;->f0(Lye/m1;)Lye/n2;

    move-result-object v1

    iput-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    iget-object v1, v1, Lye/n2;->a:Lye/g1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lye/g1;->A:Ljava/lang/Float;

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p1, Lye/m0;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget v2, p2, Lj2/a;->b:F

    iget v3, p2, Lj2/a;->c:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p2, Lj2/a;->d:F

    iget v3, p2, Lj2/a;->e:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_7
    :goto_3
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lye/p2;->P0(Lye/j1;Z)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_8

    invoke-virtual {p0, p2}, Lye/p2;->L0(Lj2/a;)V

    :cond_8
    invoke-virtual {p0}, Lye/p2;->b1()V

    :cond_9
    :goto_4
    return-void
.end method

.method public T()Z
    .locals 1

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public U(Lye/l1;Landroid/graphics/Path;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v4, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v4, Lye/n2;

    iget-object v4, v4, Lye/n2;->a:Lye/g1;

    iget-object v4, v4, Lye/g1;->b:Lye/p1;

    instance-of v5, v4, Lye/o0;

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v5, Ls4/d;

    check-cast v4, Lye/o0;

    iget-object v4, v4, Lye/o0;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v4

    instance-of v5, v4, Lye/r0;

    if-eqz v5, :cond_1d

    check-cast v4, Lye/r0;

    iget-object v5, v4, Lye/r0;->p:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v8, v4, Lye/r0;->w:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v4, v8}, Lye/p2;->c0(Lye/r0;Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v4, Lye/r0;->s:Lye/j0;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    iget-object v9, v4, Lye/r0;->t:Lye/j0;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    iget-object v10, v4, Lye/r0;->u:Lye/j0;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v0}, Lye/j0;->e(Lye/p2;)F

    move-result v10

    goto :goto_3

    :cond_4
    move v10, v8

    :goto_3
    iget-object v11, v4, Lye/r0;->v:Lye/j0;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v0}, Lye/j0;->f(Lye/p2;)F

    move-result v11

    goto :goto_8

    :cond_5
    move v11, v8

    goto :goto_8

    :cond_6
    iget-object v5, v4, Lye/r0;->s:Lye/j0;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0, v9}, Lye/j0;->b(Lye/p2;F)F

    move-result v5

    goto :goto_4

    :cond_7
    move v5, v8

    :goto_4
    iget-object v10, v4, Lye/r0;->t:Lye/j0;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0, v9}, Lye/j0;->b(Lye/p2;F)F

    move-result v10

    goto :goto_5

    :cond_8
    move v10, v8

    :goto_5
    iget-object v11, v4, Lye/r0;->u:Lye/j0;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0, v9}, Lye/j0;->b(Lye/p2;F)F

    move-result v11

    goto :goto_6

    :cond_9
    move v11, v8

    :goto_6
    iget-object v12, v4, Lye/r0;->v:Lye/j0;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0, v9}, Lye/j0;->b(Lye/p2;F)F

    move-result v9

    goto :goto_7

    :cond_a
    move v9, v8

    :goto_7
    iget-object v12, v1, Lye/l1;->h:Lj2/a;

    iget v13, v12, Lj2/a;->b:F

    iget v14, v12, Lj2/a;->d:F

    mul-float/2addr v5, v14

    add-float/2addr v5, v13

    iget v13, v12, Lj2/a;->c:F

    iget v12, v12, Lj2/a;->e:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v13

    mul-float/2addr v11, v14

    mul-float/2addr v9, v12

    move/from16 v21, v11

    move v11, v9

    move v9, v10

    move/from16 v10, v21

    :goto_8
    cmpl-float v12, v10, v8

    if-eqz v12, :cond_1c

    cmpl-float v12, v11, v8

    if-nez v12, :cond_b

    goto/16 :goto_13

    :cond_b
    iget-object v12, v4, Lye/q1;->n:Lye/v;

    if-eqz v12, :cond_c

    goto :goto_9

    :cond_c
    sget-object v12, Lye/v;->d:Lye/v;

    :goto_9
    invoke-virtual {v0}, Lye/p2;->c1()V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    new-instance v2, Lye/n2;

    invoke-direct {v2}, Lye/n2;-><init>()V

    invoke-static {}, Lye/g1;->a()Lye/g1;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Lye/p2;->g1(Lye/n2;Lye/g1;)V

    iget-object v13, v2, Lye/n2;->a:Lye/g1;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v14, v13, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v2}, Lye/p2;->g0(Lye/o1;Lye/n2;)V

    iput-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    iget-object v2, v1, Lye/l1;->h:Lj2/a;

    iget-object v13, v4, Lye/r0;->r:Landroid/graphics/Matrix;

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget-object v14, v4, Lye/r0;->r:Landroid/graphics/Matrix;

    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v14

    if-eqz v14, :cond_12

    iget-object v2, v1, Lye/l1;->h:Lj2/a;

    iget v14, v2, Lj2/a;->b:F

    iget v15, v2, Lj2/a;->c:F

    invoke-virtual {v2}, Lj2/a;->c()F

    move-result v2

    const/16 v16, 0x1

    iget-object v6, v1, Lye/l1;->h:Lj2/a;

    const/16 v17, 0x0

    iget v7, v6, Lj2/a;->c:F

    invoke-virtual {v6}, Lj2/a;->c()F

    move-result v6

    iget-object v8, v1, Lye/l1;->h:Lj2/a;

    invoke-virtual {v8}, Lj2/a;->d()F

    move-result v8

    move/from16 p2, v2

    iget-object v2, v1, Lye/l1;->h:Lj2/a;

    move/from16 v19, v5

    iget v5, v2, Lj2/a;->b:F

    invoke-virtual {v2}, Lj2/a;->d()F

    move-result v2

    move/from16 v20, v2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v14, v2, v17

    aput v15, v2, v16

    const/4 v14, 0x2

    aput p2, v2, v14

    const/4 v15, 0x3

    aput v7, v2, v15

    const/4 v7, 0x4

    aput v6, v2, v7

    const/4 v6, 0x5

    aput v8, v2, v6

    const/4 v6, 0x6

    aput v5, v2, v6

    const/4 v5, 0x7

    aput v20, v2, v5

    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v5, Landroid/graphics/RectF;

    aget v7, v2, v17

    aget v8, v2, v16

    invoke-direct {v5, v7, v8, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_a
    if-gt v14, v6, :cond_11

    aget v7, v2, v14

    iget v8, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v8, v7, v8

    if-gez v8, :cond_d

    iput v7, v5, Landroid/graphics/RectF;->left:F

    :cond_d
    iget v8, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_e

    iput v7, v5, Landroid/graphics/RectF;->right:F

    :cond_e
    add-int/lit8 v7, v14, 0x1

    aget v7, v2, v7

    iget v8, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v8, v7, v8

    if-gez v8, :cond_f

    iput v7, v5, Landroid/graphics/RectF;->top:F

    :cond_f
    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_10

    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    :cond_10
    add-int/lit8 v14, v14, 0x2

    goto :goto_a

    :cond_11
    new-instance v2, Lj2/a;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v6

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    invoke-direct {v2, v6, v7, v8, v5}, Lj2/a;-><init>(FFFF)V

    goto :goto_b

    :cond_12
    move/from16 v19, v5

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_b
    iget v5, v2, Lj2/a;->b:F

    sub-float v5, v5, v19

    div-float/2addr v5, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v10

    add-float v5, v5, v19

    iget v6, v2, Lj2/a;->c:F

    sub-float/2addr v6, v9

    div-float/2addr v6, v11

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v9

    invoke-virtual {v2}, Lj2/a;->c()F

    move-result v7

    invoke-virtual {v2}, Lj2/a;->d()F

    move-result v2

    new-instance v8, Lj2/a;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v10, v11}, Lj2/a;-><init>(FFFF)V

    invoke-virtual {v0}, Lye/p2;->M0()Z

    move-result v9

    :goto_c
    cmpg-float v13, v6, v2

    if-gez v13, :cond_1a

    move v13, v5

    :goto_d
    cmpg-float v14, v13, v7

    if-gez v14, :cond_19

    iput v13, v8, Lj2/a;->b:F

    iput v6, v8, Lj2/a;->c:F

    invoke-virtual {v0}, Lye/p2;->c1()V

    iget-object v14, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v14, Lye/n2;

    iget-object v14, v14, Lye/n2;->a:Lye/g1;

    iget-object v14, v14, Lye/g1;->J:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    iget v14, v8, Lj2/a;->b:F

    iget v15, v8, Lj2/a;->c:F

    move/from16 p2, v2

    iget v2, v8, Lj2/a;->d:F

    move/from16 v18, v5

    iget v5, v8, Lj2/a;->e:F

    invoke-virtual {v0, v14, v15, v2, v5}, Lye/p2;->W0(FFFF)V

    goto :goto_e

    :cond_13
    move/from16 p2, v2

    move/from16 v18, v5

    :goto_e
    iget-object v2, v4, Lye/s1;->o:Lj2/a;

    if-eqz v2, :cond_14

    invoke-static {v8, v2, v12}, Lye/p2;->L(Lj2/a;Lj2/a;Lye/v;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_11

    :cond_14
    iget-object v2, v4, Lye/r0;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v2, v17

    goto :goto_10

    :cond_16
    :goto_f
    move/from16 v2, v16

    :goto_10
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v2, :cond_17

    iget-object v2, v1, Lye/l1;->h:Lj2/a;

    iget v5, v2, Lj2/a;->d:F

    iget v2, v2, Lj2/a;->e:F

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_17
    :goto_11
    iget-object v2, v4, Lye/j1;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye/o1;

    invoke-virtual {v0, v5}, Lye/p2;->O0(Lye/o1;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lye/p2;->b1()V

    add-float/2addr v13, v10

    move/from16 v2, p2

    move/from16 v5, v18

    goto :goto_d

    :cond_19
    move/from16 p2, v2

    move/from16 v18, v5

    add-float/2addr v6, v11

    goto/16 :goto_c

    :cond_1a
    if-eqz v9, :cond_1b

    iget-object v1, v4, Lye/l1;->h:Lj2/a;

    invoke-virtual {v0, v1}, Lye/p2;->L0(Lj2/a;)V

    :cond_1b
    invoke-virtual {v0}, Lye/p2;->b1()V

    :cond_1c
    :goto_13
    return-void

    :cond_1d
    iget-object v1, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v1, v1, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public U0(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 12

    iget-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ltp/a;

    invoke-virtual {v0}, Ltp/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    sget-object v3, Ltp/a;->g:Lrp/c;

    invoke-static {v2}, Ltp/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrp/c;->i(Ljava/lang/String;)Lqp/b0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lop/a;

    invoke-direct {v5, v3, v4, v2}, Lop/a;-><init>(Lqp/b0;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not load report file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; deleting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop/a;

    if-eqz p1, :cond_2

    iget-object v3, v2, Lop/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v3, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v3, Lup/a;

    iget-object v4, v2, Lop/a;->a:Lqp/b0;

    iget-object v5, v4, Lqp/b0;->f:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v4, v4, Lqp/b0;->g:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v4, Lop/y;

    invoke-virtual {v4, v6}, Lop/y;->b(Z)Lop/x;

    move-result-object v4

    iget-object v5, v2, Lop/a;->a:Lqp/b0;

    iget-object v7, v4, Lop/x;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lqp/b0;->a()Lqp/a0;

    move-result-object v5

    iput-object v7, v5, Lqp/a0;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lqp/a0;->a()Lqp/b0;

    move-result-object v5

    iget-object v4, v4, Lop/x;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lqp/b0;->a()Lqp/a0;

    move-result-object v5

    iput-object v4, v5, Lqp/a0;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lqp/a0;->a()Lqp/b0;

    move-result-object v4

    iget-object v5, v2, Lop/a;->b:Ljava/lang/String;

    iget-object v2, v2, Lop/a;->c:Ljava/io/File;

    new-instance v7, Lop/a;

    invoke-direct {v7, v4, v5, v2}, Lop/a;-><init>(Lqp/b0;Ljava/lang/String;Ljava/io/File;)V

    move-object v2, v7

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    iget-object v3, v3, Lup/a;->a:Lup/c;

    const-string v4, "Dropping report due to queue being full: "

    const-string v5, "Closing task for report: "

    const-string v7, "Queue size: "

    const-string v8, "Enqueueing report: "

    iget-object v9, v3, Lup/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v9

    :try_start_1
    new-instance v10, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz v6, :cond_8

    iget-object v6, v3, Lup/c;->i:Ll00/q;

    iget-object v6, v6, Ll00/q;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v3, Lup/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v6

    iget v11, v3, Lup/c;->e:I

    if-ge v6, v11, :cond_6

    sget-object v4, Llp/e;->a:Llp/e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lop/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Llp/e;->b(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lup/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Llp/e;->b(Ljava/lang/String;)V

    iget-object v6, v3, Lup/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Lcom/google/android/gms/common/api/internal/a1;

    const/16 v8, 0xf

    invoke-direct {v7, v3, v2, v10, v8}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lop/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Llp/e;->b(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v9

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lup/c;->a()I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lop/a;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    iget-object v3, v3, Lup/c;->i:Ll00/q;

    iget-object v3, v3, Ll00/q;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v10, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v9

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2, v10}, Lup/c;->b(Lop/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v10}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Ljp/i;

    invoke-direct {v3, p0}, Ljp/i;-><init>(Lye/p2;)V

    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_9
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public V(Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    iget-object v2, v1, Lye/n2;->a:Lye/g1;

    iget-object v2, v2, Lye/g1;->Z:Lye/f1;

    sget-object v3, Lye/f1;->NonScalingStroke:Lye/f1;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p1, Lye/n2;

    iget-object p1, p1, Lye/n2;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v4, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v4, Lye/n2;

    iget-object v4, v4, Lye/n2;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, Lye/n2;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public V0(Lfq/e;Lbf/b;Lqw/a;Ljava/lang/Throwable;ZLjava/util/LinkedHashSet;)V
    .locals 4

    invoke-static {p2}, Lye/p2;->e1(Lbf/b;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Laf/c;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p3}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p3, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast p3, Lhf/a;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lhf/a;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_3

    const-string v0, "["

    const-string v3, "]: "

    invoke-static {v0, p3, v3, p1}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-eqz p5, :cond_5

    invoke-interface {p6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p2}, Lye/p2;->e1(Lbf/b;)I

    move-result p2

    const-string p3, "message"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Laf/c;->c:I

    if-lt p2, p3, :cond_6

    move v1, v2

    :cond_6
    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const-string p3, "Datadog"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_8

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    return-void
.end method

.method public W(Lye/z1;Lux/h;)V
    .locals 13

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object p1, p1, Lye/j1;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye/o1;

    instance-of v3, v2, Lye/c2;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lye/c2;

    iget-object v2, v2, Lye/c2;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lye/p2;->d1(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lux/h;->j(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    move-object v1, v2

    check-cast v1, Lye/z1;

    invoke-virtual {p2, v1}, Lux/h;->c(Lye/z1;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_b

    :cond_2
    instance-of v1, v2, Lye/a2;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lye/p2;->c1()V

    check-cast v2, Lye/a2;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {p0, v1, v2}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lye/p2;->j1()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lye/o1;->a:Ls4/d;

    iget-object v6, v2, Lye/a2;->n:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v2, Lye/a2;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TextPath reference \'%s\' not found"

    invoke-static {v2, v1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast v1, Lye/p0;

    new-instance v6, Lye/j2;

    iget-object v7, v1, Lye/p0;->o:Lco/o;

    invoke-direct {v6, v7}, Lye/j2;-><init>(Lco/o;)V

    iget-object v1, v1, Lye/f0;->n:Landroid/graphics/Matrix;

    iget-object v6, v6, Lye/j2;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_6
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v6, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iget-object v7, v2, Lye/a2;->o:Lye/j0;

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v7, p0, v1}, Lye/j0;->b(Lye/p2;F)F

    move-result v5

    :cond_7
    invoke-virtual {p0}, Lye/p2;->i0()Lye/c1;

    move-result-object v1

    sget-object v7, Lye/c1;->Start:Lye/c1;

    if-eq v1, v7, :cond_9

    invoke-virtual {p0, v2}, Lye/p2;->K(Lye/z1;)F

    move-result v7

    sget-object v8, Lye/c1;->Middle:Lye/c1;

    if-ne v1, v8, :cond_8

    div-float/2addr v7, v3

    :cond_8
    sub-float/2addr v5, v7

    :cond_9
    iget-object v1, v2, Lye/a2;->p:Lye/x1;

    invoke-virtual {p0, v1}, Lye/p2;->N(Lye/l1;)V

    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    new-instance v3, Lye/k2;

    invoke-direct {v3, p0, v6, v5}, Lye/k2;-><init>(Lye/p2;Landroid/graphics/Path;F)V

    invoke-virtual {p0, v2, v3}, Lye/p2;->W(Lye/z1;Lux/h;)V

    if-eqz v1, :cond_a

    iget-object v1, v2, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, v1}, Lye/p2;->L0(Lj2/a;)V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lye/p2;->b1()V

    goto/16 :goto_b

    :cond_b
    instance-of v1, v2, Lye/w1;

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lye/p2;->c1()V

    check-cast v2, Lye/w1;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {p0, v1, v2}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, Lye/b2;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c

    move v1, v0

    goto :goto_2

    :cond_c
    move v1, v4

    :goto_2
    instance-of v6, p2, Lye/l2;

    if-eqz v6, :cond_14

    if-nez v1, :cond_d

    move-object v7, p2

    check-cast v7, Lye/l2;

    iget v7, v7, Lye/l2;->a:F

    goto :goto_3

    :cond_d
    iget-object v7, v2, Lye/b2;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lye/j0;

    invoke-virtual {v7, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v7

    :goto_3
    iget-object v8, v2, Lye/b2;->o:Ljava/util/ArrayList;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_e

    goto :goto_4

    :cond_e
    iget-object v8, v2, Lye/b2;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lye/j0;

    invoke-virtual {v8, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v8

    goto :goto_5

    :cond_f
    :goto_4
    move-object v8, p2

    check-cast v8, Lye/l2;

    iget v8, v8, Lye/l2;->b:F

    :goto_5
    iget-object v9, v2, Lye/b2;->p:Ljava/util/ArrayList;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-nez v9, :cond_10

    goto :goto_6

    :cond_10
    iget-object v9, v2, Lye/b2;->p:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lye/j0;

    invoke-virtual {v9, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v9

    goto :goto_7

    :cond_11
    :goto_6
    move v9, v5

    :goto_7
    iget-object v10, v2, Lye/b2;->q:Ljava/util/ArrayList;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-nez v10, :cond_12

    goto :goto_8

    :cond_12
    iget-object v5, v2, Lye/b2;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye/j0;

    invoke-virtual {v5, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v5

    :cond_13
    :goto_8
    move v12, v7

    move v7, v5

    move v5, v12

    goto :goto_9

    :cond_14
    move v7, v5

    move v8, v7

    move v9, v8

    :goto_9
    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lye/p2;->i0()Lye/c1;

    move-result-object v1

    sget-object v10, Lye/c1;->Start:Lye/c1;

    if-eq v1, v10, :cond_16

    invoke-virtual {p0, v2}, Lye/p2;->K(Lye/z1;)F

    move-result v10

    sget-object v11, Lye/c1;->Middle:Lye/c1;

    if-ne v1, v11, :cond_15

    div-float/2addr v10, v3

    :cond_15
    sub-float/2addr v5, v10

    :cond_16
    iget-object v1, v2, Lye/w1;->r:Lye/x1;

    invoke-virtual {p0, v1}, Lye/p2;->N(Lye/l1;)V

    if-eqz v6, :cond_17

    move-object v1, p2

    check-cast v1, Lye/l2;

    add-float/2addr v5, v9

    iput v5, v1, Lye/l2;->a:F

    add-float/2addr v8, v7

    iput v8, v1, Lye/l2;->b:F

    :cond_17
    invoke-virtual {p0}, Lye/p2;->M0()Z

    move-result v1

    invoke-virtual {p0, v2, p2}, Lye/p2;->W(Lye/z1;Lux/h;)V

    if-eqz v1, :cond_18

    iget-object v1, v2, Lye/l1;->h:Lj2/a;

    invoke-virtual {p0, v1}, Lye/p2;->L0(Lj2/a;)V

    :cond_18
    invoke-virtual {p0}, Lye/p2;->b1()V

    goto :goto_b

    :cond_19
    instance-of v1, v2, Lye/v1;

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lye/p2;->c1()V

    move-object v1, v2

    check-cast v1, Lye/v1;

    iget-object v3, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v3, Lye/n2;

    invoke-virtual {p0, v3, v1}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    invoke-virtual {p0}, Lye/p2;->T()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lye/v1;->o:Lye/x1;

    invoke-virtual {p0, v3}, Lye/p2;->N(Lye/l1;)V

    iget-object v2, v2, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/v1;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ls4/d;->x(Ljava/lang/String;)Lye/m1;

    move-result-object v2

    if-eqz v2, :cond_1a

    instance-of v3, v2, Lye/z1;

    if-eqz v3, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v2, Lye/z1;

    invoke-virtual {p0, v2, v1}, Lye/p2;->Y(Lye/z1;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lux/h;->j(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object v1, v1, Lye/v1;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Tref reference \'%s\' not found"

    invoke-static {v2, v1}, Lye/p2;->X(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    invoke-virtual {p0}, Lye/p2;->b1()V

    :cond_1c
    :goto_b
    move v1, v4

    goto/16 :goto_0

    :cond_1d
    :goto_c
    return-void
.end method

.method public W0(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->K:Lpf/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->K:Lpf/e;

    iget-object v0, v0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->K:Lpf/e;

    iget-object v0, v0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->e(Lye/p2;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->K:Lpf/e;

    iget-object v0, v0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->f(Lye/p2;)F

    move-result v0

    sub-float/2addr p4, v0

    :cond_0
    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public X0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "scope"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "sender"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "subtype"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmp_app_id"

    iget-object p2, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast p2, Lyo/f;

    invoke-virtual {p2}, Lyo/f;->a()V

    iget-object p2, p2, Lyo/f;->c:Lyo/j;

    iget-object p2, p2, Lyo/j;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gmsv"

    iget-object p2, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast p2, Lb2/k;

    monitor-enter p2

    :try_start_0
    iget v0, p2, Lb2/k;->a:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Lb2/k;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p2, Lb2/k;->a:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    :goto_0
    iget v0, p2, Lb2/k;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "osv"

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver"

    iget-object p2, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast p2, Lb2/k;

    invoke-virtual {p2}, Lb2/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "app_ver_name"

    iget-object p2, p0, Lye/p2;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lb2/k;

    monitor-enter v0

    :try_start_1
    iget-object p2, v0, Lb2/k;->e:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lb2/k;->f()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object p2, v0, Lb2/k;->e:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "firebase-app-name-hash"

    iget-object p2, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast p2, Lyo/f;

    invoke-virtual {p2}, Lyo/f;->a()V

    iget-object p2, p2, Lyo/f;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const/16 v0, 0xb

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    const-string p2, "[HASH-ERROR]"

    :goto_2
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object p1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p1, Liq/e;

    check-cast p1, Liq/d;

    invoke-virtual {p1}, Liq/d;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liq/a;

    iget-object p1, p1, Liq/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_3

    :cond_2
    const-string p1, "FirebaseMessaging"

    const-string p2, "FIS auth token is empty"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    const-string p2, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    const-string p1, "appid"

    iget-object p2, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p2, Liq/e;

    check-cast p2, Liq/d;

    invoke-virtual {p2}, Liq/d;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cliv"

    const-string p2, "fcm-24.0.1"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast p1, Lhq/b;

    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq/h;

    iget-object p2, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast p2, Lhq/b;

    invoke-interface {p2}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldr/b;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    check-cast p1, Lfq/d;

    monitor-enter p1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lfq/d;->a:Lfq/b;

    invoke-virtual {v2}, Lfq/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti/c;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2, v0, v1}, Lti/c;->R(J)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-exit v2

    if-eqz v0, :cond_3

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lti/c;->L(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lti/c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "last-used-date"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v2, v0}, Lti/c;->Q(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v2

    sget-object v0, Lfq/g;->GLOBAL:Lfq/g;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception p2

    goto :goto_6

    :catchall_3
    move-exception p2

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw p2

    :cond_3
    sget-object v0, Lfq/g;->NONE:Lfq/g;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p1

    :goto_5
    sget-object p1, Lfq/g;->NONE:Lfq/g;

    if-eq v0, p1, :cond_4

    const-string p1, "Firebase-Client-Log-Type"

    invoke-virtual {v0}, Lfq/g;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Firebase-Client"

    invoke-virtual {p2}, Ldr/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_4
    move-exception p2

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw p2

    :goto_6
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p2

    :cond_4
    :goto_7
    return-void

    :goto_8
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw p1

    :goto_9
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw p1
.end method

.method public Y(Lye/z1;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object p1, p1, Lye/j1;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye/o1;

    instance-of v3, v2, Lye/z1;

    if-eqz v3, :cond_0

    check-cast v2, Lye/z1;

    invoke-virtual {p0, v2, p2}, Lye/p2;->Y(Lye/z1;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lye/c2;

    if-eqz v3, :cond_1

    check-cast v2, Lye/c2;

    iget-object v2, v2, Lye/c2;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lye/p2;->d1(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Z(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lp7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7/b;-><init>(I)V

    new-instance v1, Lop/b0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lop/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public a(Lip/q;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lip/c;

    invoke-interface {v0, p1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public a1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lye/p2;->X0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p1, Lxl/b;

    sget-object p2, Lxl/h;->c:Lxl/h;

    iget-object v0, p1, Lxl/b;->c:Lcom/google/android/material/datepicker/o;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/o;->k()I

    move-result v1

    const v2, 0xb71b00

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/o;->o()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Lxl/b;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lxh/d;

    invoke-direct {v1, p1, p3}, Lxh/d;-><init>(Lxl/b;Landroid/os/Bundle;)V

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p1, Lxl/b;->b:Landroid/content/Context;

    invoke-static {p1}, Lxl/l;->k(Landroid/content/Context;)Lxl/l;

    move-result-object p1

    new-instance v0, Lxl/k;

    monitor-enter p1

    :try_start_1
    iget v1, p1, Lxl/l;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p1, Lxl/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, p3, v2}, Lxl/k;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {p1, v0}, Lxl/l;->l(Lxl/k;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object p3, Lxl/d;->b:Lxl/d;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lip/c;

    invoke-interface {v0, p1}, Lip/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Leq/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Lip/r;

    check-cast v0, Leq/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public b1()V
    .locals 1

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/n2;

    iput-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    return-void
.end method

.method public build()Lri/a;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Lhf/a;

    iget-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lqj/d;

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    iget-object v4, v0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "propagation.style.extract"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "propagation.style.inject"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "service.name"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trace.rate.limit"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trace.partial.flush.min.spans"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "trace.URLAsResourceNameRule.enabled"

    const-string v5, "false"

    invoke-virtual {v3, v4, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "v2.compatibility.enabled"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, v0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trace.sample.rate"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tags"

    invoke-virtual {v3, v5, v4}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v4, Lzi/c;->T1:Lzi/c;

    invoke-virtual {v3}, Ljava/util/Properties;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lzi/c;->T1:Lzi/c;

    goto :goto_1

    :cond_2
    new-instance v4, Lzi/c;

    new-instance v5, Llj/d;

    invoke-direct {v5, v3}, Llj/d;-><init>(Ljava/util/Properties;)V

    new-instance v3, Llj/c;

    filled-new-array {v5}, [Llj/d;

    move-result-object v5

    invoke-direct {v3, v5}, Llj/c;-><init>([Llj/d;)V

    new-instance v5, Lzi/t;

    invoke-direct {v5, v3}, Lzi/t;-><init>(Llj/c;)V

    invoke-direct {v4, v3, v5}, Lzi/c;-><init>(Llj/c;Lzi/t;)V

    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Lqj/d;->a(Lzi/c;)V

    new-instance v4, Lqj/e;

    iget-object v5, v2, Lqj/d;->a:Lzi/c;

    iget-object v6, v2, Lqj/d;->b:Ljava/lang/String;

    iget-object v7, v2, Lqj/d;->c:Lpj/b;

    iget-object v8, v2, Lqj/d;->d:Loj/h;

    iget-object v9, v2, Lqj/d;->e:Lsj/k;

    iget-object v10, v2, Lqj/d;->f:Ljava/util/HashMap;

    iget-object v11, v2, Lqj/d;->g:Ljava/util/HashMap;

    iget-object v12, v2, Lqj/d;->h:Ljava/util/HashMap;

    iget-object v13, v2, Lqj/d;->i:Ljava/util/HashMap;

    iget-object v14, v2, Lqj/d;->j:Ljava/util/HashMap;

    iget v15, v2, Lqj/d;->k:I

    iget-boolean v3, v2, Lqj/d;->l:Z

    iget-boolean v0, v2, Lqj/d;->n:Z

    iget-object v2, v2, Lqj/d;->m:Lbf/d;

    move/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v16, v3

    invoke-direct/range {v4 .. v18}, Lqj/e;-><init>(Lzi/c;Ljava/lang/String;Lpj/b;Loj/h;Lsj/k;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;IZZLbf/d;)V

    new-instance v0, Lw40/d;

    const-string v2, "sdkCore"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lw40/d;-><init>(I)V

    new-instance v3, Lti/e;

    invoke-direct {v3, v1, v4, v0}, Lti/e;-><init>(Lhf/a;Lqj/e;Lw40/d;)V

    new-instance v0, Lvq/b;

    invoke-direct {v0, v2}, Lvq/b;-><init>(I)V

    iget-object v1, v4, Lqj/e;->z:Luj/a;

    if-eqz v1, :cond_3

    iget-object v2, v1, Luj/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Luj/a;->a:Ll00/q;

    const-string v4, "Added scope listener {}"

    invoke-virtual {v2, v0, v4}, Ll00/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Luj/a;->c:Lcom/google/android/gms/common/api/internal/y0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object v3
.end method

.method public c(Lf7/h;Lmy/b;Lyy/b;)Ljava/util/List;
    .locals 9

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lgy/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgy/n;

    iget v0, v0, Lgy/n;->d:I

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lgy/b0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgy/b0;

    iget v0, v0, Lgy/b0;->d:I

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lgy/j0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lgy/j0;

    sget-object v2, Ley/d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    iget v0, v0, Lgy/j0;->d:I

    goto :goto_0

    :cond_2
    iget v2, v0, Lgy/j0;->c:I

    const/16 v3, 0x200

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    iget v0, v0, Lgy/j0;->F:I

    goto :goto_0

    :cond_3
    iget v0, v0, Lgy/j0;->d:I

    goto :goto_0

    :cond_4
    iget v2, v0, Lgy/j0;->c:I

    const/16 v3, 0x100

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_5

    iget v0, v0, Lgy/j0;->E:I

    goto :goto_0

    :cond_5
    iget v0, v0, Lgy/j0;->d:I

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    sget-object v2, Liy/e;->c:Liy/b;

    invoke-virtual {v2, v0}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Lyy/b;->PROPERTY:Lyy/b;

    if-ne p3, v0, :cond_8

    check-cast p2, Lgy/j0;

    sget-object p3, Ley/c;->PROPERTY:Ley/c;

    invoke-virtual {p0, p1, p2, p3}, Lye/p2;->w0(Lf7/h;Lgy/j0;Ley/c;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p1, Lf7/h;->c:Ljava/lang/Object;

    check-cast v0, Liy/g;

    iget-object v2, p1, Lf7/h;->d:Ljava/lang/Object;

    check-cast v2, Lwl/i;

    invoke-static {p2, v0, v2, p3, v1}, Lye/p2;->j0(Lmy/b;Liy/g;Lwl/i;Lyy/b;Z)Ley/s;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lye/p2;->e0(Lye/p2;Lf7/h;Ley/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c1()V
    .locals 2

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lye/n2;

    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lye/n2;

    invoke-direct {v0, v1}, Lye/n2;-><init>(Lye/n2;)V

    iput-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    return-void
.end method

.method public d(Lgy/u0;Liy/g;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lgy/u0;->F:Ljava/util/List;

    const-string v0, "getAnnotationList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgy/h;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v2, Lmx/a;

    invoke-virtual {v2, v1, p2}, Lmx/a;->w(Lgy/h;Liy/g;)Lhx/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public d0(Lf7/h;Ley/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lwl/i;

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Liy/f;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-static/range {v1 .. v7}, Lax/v3;->w(Lf7/h;ZZLjava/lang/Boolean;ZLwl/i;Liy/f;)Llx/c;

    move-result-object p1

    if-nez p1, :cond_2

    instance-of p1, v1, Lyy/v;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Lyy/v;

    iget-object p1, p1, Lf7/h;->b:Ljava/lang/Object;

    check-cast p1, Lgx/p0;

    instance-of p4, p1, Ley/r;

    if-eqz p4, :cond_0

    check-cast p1, Ley/r;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Ley/r;->a:Llx/c;

    goto :goto_1

    :cond_1
    move-object p1, p3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p3, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast p3, Lbz/e;

    invoke-virtual {p3, p1}, Lbz/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley/e;

    iget-object p1, p1, Ley/e;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public d1(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-boolean v0, v0, Lye/n2;->h:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    const-string p2, "[\\n\\t]"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "\\n"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\t"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string p2, "^\\s+"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "\\s+$"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string p2, "\\s{2,}"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Lf7/h;Lgy/j0;Lcz/a0;)Ljava/lang/Object;
    .locals 7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lyy/b;->PROPERTY:Lyy/b;

    sget-object v6, Ley/a;->c:Ley/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lye/p2;->u0(Lf7/h;Lgy/j0;Lyy/b;Lcz/a0;Lqw/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lip/q;)Lhq/b;
    .locals 3

    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lip/c;

    invoke-interface {v0, p1}, Lip/c;->f(Lip/q;)Lhq/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Provider<Set<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">>."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public f0(Lye/m1;)Lye/n2;
    .locals 2

    new-instance v0, Lye/n2;

    invoke-direct {v0}, Lye/n2;-><init>()V

    invoke-static {}, Lye/g1;->a()Lye/g1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lye/p2;->g1(Lye/n2;Lye/g1;)V

    invoke-virtual {p0, p1, v0}, Lye/p2;->g0(Lye/o1;Lye/n2;)V

    return-object v0
.end method

.method public f1(Lye/l1;)V
    .locals 10

    iget-object v0, p1, Lye/o1;->b:Lye/k1;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lye/l1;->h:Lj2/a;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p1, Lye/l1;->h:Lj2/a;

    iget v2, v1, Lj2/a;->b:F

    iget v3, v1, Lj2/a;->c:F

    invoke-virtual {v1}, Lj2/a;->c()F

    move-result v1

    iget-object v4, p1, Lye/l1;->h:Lj2/a;

    iget v5, v4, Lj2/a;->c:F

    invoke-virtual {v4}, Lj2/a;->c()F

    move-result v4

    iget-object v6, p1, Lye/l1;->h:Lj2/a;

    invoke-virtual {v6}, Lj2/a;->d()F

    move-result v6

    iget-object p1, p1, Lye/l1;->h:Lj2/a;

    iget v7, p1, Lj2/a;->b:F

    invoke-virtual {p1}, Lj2/a;->d()F

    move-result p1

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v2, v8, v9

    const/4 v2, 0x1

    aput v3, v8, v2

    const/4 v3, 0x2

    aput v1, v8, v3

    const/4 v1, 0x3

    aput v5, v8, v1

    const/4 v1, 0x4

    aput v4, v8, v1

    const/4 v1, 0x5

    aput v6, v8, v1

    const/4 v1, 0x6

    aput v7, v8, v1

    const/4 v4, 0x7

    aput p1, v8, v4

    iget-object p1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/RectF;

    aget v0, v8, v9

    aget v2, v8, v2

    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-gt v3, v1, :cond_6

    aget v0, v8, v3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    iput v0, p1, Landroid/graphics/RectF;->left:F

    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v0, v3, 0x1

    aget v0, v8, v0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    iput v0, p1, Landroid/graphics/RectF;->top:F

    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_5

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/l1;

    iget-object v1, v0, Lye/l1;->h:Lj2/a;

    if-nez v1, :cond_7

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Lj2/a;

    sub-float/2addr v3, v1

    sub-float/2addr p1, v2

    invoke-direct {v4, v1, v2, v3, p1}, Lj2/a;-><init>(FFFF)V

    iput-object v4, v0, Lye/l1;->h:Lj2/a;

    return-void

    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    sub-float/2addr p1, v2

    iget v4, v1, Lj2/a;->b:F

    cmpg-float v4, v0, v4

    if-gez v4, :cond_8

    iput v0, v1, Lj2/a;->b:F

    :cond_8
    iget v4, v1, Lj2/a;->c:F

    cmpg-float v4, v2, v4

    if-gez v4, :cond_9

    iput v2, v1, Lj2/a;->c:F

    :cond_9
    add-float v4, v0, v3

    invoke-virtual {v1}, Lj2/a;->c()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    add-float/2addr v0, v3

    iget v3, v1, Lj2/a;->b:F

    sub-float/2addr v0, v3

    iput v0, v1, Lj2/a;->d:F

    :cond_a
    add-float v0, v2, p1

    invoke-virtual {v1}, Lj2/a;->d()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_b

    add-float/2addr v2, p1

    iget p1, v1, Lj2/a;->c:F

    sub-float/2addr v2, p1

    iput v2, v1, Lj2/a;->e:F

    :cond_b
    :goto_1
    return-void
.end method

.method public g(Lf7/h;Lgy/j0;)Ljava/util/List;
    .locals 2

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lgy/j0;->d:I

    sget-object v1, Liy/e;->c:Liy/b;

    invoke-virtual {v1, v0}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Ley/c;->BACKING_FIELD:Ley/c;

    invoke-virtual {p0, p1, p2, v0}, Lye/p2;->w0(Lf7/h;Lgy/j0;Ley/c;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public g0(Lye/o1;Lye/n2;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    instance-of v1, p1, Lye/m1;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, Lye/m1;

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lye/o1;->b:Lye/k1;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/m1;

    invoke-virtual {p0, p2, v0}, Lye/p2;->h1(Lye/n2;Lye/m1;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast p1, Lye/n2;

    iget-object v0, p1, Lye/n2;->g:Lj2/a;

    iput-object v0, p2, Lye/n2;->g:Lj2/a;

    iget-object p1, p1, Lye/n2;->f:Lj2/a;

    iput-object p1, p2, Lye/n2;->f:Lj2/a;

    return-void

    :cond_2
    check-cast p1, Lye/o1;

    goto :goto_0
.end method

.method public g1(Lye/n2;Lye/g1;)V
    .locals 13

    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->B:Lye/z;

    iput-object v1, v0, Lye/g1;->B:Lye/z;

    :cond_0
    const-wide/16 v0, 0x800

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->A:Ljava/lang/Float;

    iput-object v1, v0, Lye/g1;->A:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    sget-object v1, Lye/z;->c:Lye/z;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->b:Lye/p1;

    iput-object v4, v0, Lye/g1;->b:Lye/p1;

    iget-object v0, p2, Lye/g1;->b:Lye/p1;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iput-boolean v0, p1, Lye/n2;->b:Z

    :cond_3
    const-wide/16 v4, 0x4

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->d:Ljava/lang/Float;

    iput-object v4, v0, Lye/g1;->d:Ljava/lang/Float;

    :cond_4
    const-wide/16 v4, 0x1805

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->b:Lye/p1;

    invoke-static {p1, v3, v0}, Lye/p2;->Y0(Lye/n2;ZLye/p1;)V

    :cond_5
    const-wide/16 v4, 0x2

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->c:Lye/x0;

    iput-object v4, v0, Lye/g1;->c:Lye/x0;

    :cond_6
    const-wide/16 v4, 0x8

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->e:Lye/p1;

    iput-object v4, v0, Lye/g1;->e:Lye/p1;

    iget-object v0, p2, Lye/g1;->e:Lye/p1;

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    move v0, v3

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    iput-boolean v0, p1, Lye/n2;->c:Z

    :cond_8
    const-wide/16 v0, 0x10

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->f:Ljava/lang/Float;

    iput-object v1, v0, Lye/g1;->f:Ljava/lang/Float;

    :cond_9
    const-wide/16 v0, 0x1818

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->e:Lye/p1;

    invoke-static {p1, v2, v0}, Lye/p2;->Y0(Lye/n2;ZLye/p1;)V

    :cond_a
    const-wide v0, 0x800000000L

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->Z:Lye/f1;

    iput-object v1, v0, Lye/g1;->Z:Lye/f1;

    :cond_b
    const-wide/16 v0, 0x20

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->g:Lye/j0;

    iput-object v1, v0, Lye/g1;->g:Lye/j0;

    iget-object v0, p1, Lye/n2;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Lye/j0;->a(Lye/p2;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v0, 0x40

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v5, p1, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v6, p2, Lye/g1;->r:Lye/z0;

    iput-object v6, v0, Lye/g1;->r:Lye/z0;

    sget-object v0, Lye/g2;->b:[I

    iget-object v6, p2, Lye/g1;->r:Lye/z0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v3, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v1, :cond_d

    goto :goto_2

    :cond_d
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_e
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_10
    :goto_2
    const-wide/16 v5, 0x80

    invoke-static {p2, v5, v6}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v5, p1, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v6, p2, Lye/g1;->v:Lye/a1;

    iput-object v6, v0, Lye/g1;->v:Lye/a1;

    sget-object v0, Lye/g2;->c:[I

    iget-object v6, p2, Lye/g1;->v:Lye/a1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v3, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v1, :cond_11

    goto :goto_3

    :cond_11
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    :cond_13
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_14
    :goto_3
    const-wide/16 v0, 0x100

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->x:Ljava/lang/Float;

    iput-object v1, v0, Lye/g1;->x:Ljava/lang/Float;

    iget-object v0, p1, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v1, p2, Lye/g1;->x:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_15
    const-wide/16 v0, 0x200

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->y:[Lye/j0;

    iput-object v1, v0, Lye/g1;->y:[Lye/j0;

    :cond_16
    const-wide/16 v0, 0x400

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->z:Lye/j0;

    iput-object v1, v0, Lye/g1;->z:Lye/j0;

    :cond_17
    const-wide/16 v0, 0x600

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p1, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v5, v0, Lye/g1;->y:[Lye/j0;

    if-nez v5, :cond_18

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    :cond_18
    array-length v5, v5

    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_19

    move v6, v5

    goto :goto_4

    :cond_19
    mul-int/lit8 v6, v5, 0x2

    :goto_4
    new-array v7, v6, [F

    const/4 v8, 0x0

    move v9, v2

    move v10, v8

    :goto_5
    if-ge v9, v6, :cond_1a

    iget-object v11, v0, Lye/g1;->y:[Lye/j0;

    rem-int v12, v9, v5

    aget-object v11, v11, v12

    invoke-virtual {v11, p0}, Lye/j0;->a(Lye/p2;)F

    move-result v11

    aput v11, v7, v9

    add-float/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_1a
    cmpl-float v5, v10, v8

    if-nez v5, :cond_1b

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    :cond_1b
    iget-object v0, v0, Lye/g1;->z:Lye/j0;

    invoke-virtual {v0, p0}, Lye/j0;->a(Lye/p2;)F

    move-result v0

    cmpg-float v5, v0, v8

    if-gez v5, :cond_1c

    rem-float/2addr v0, v10

    add-float/2addr v0, v10

    :cond_1c
    new-instance v5, Landroid/graphics/DashPathEffect;

    invoke-direct {v5, v7, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1d
    :goto_6
    const-wide/16 v4, 0x4000

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v4, p1, Lye/n2;->a:Lye/g1;

    iget-object v5, p2, Lye/g1;->D:Lye/j0;

    iput-object v5, v4, Lye/g1;->D:Lye/j0;

    iget-object v4, p1, Lye/n2;->d:Landroid/graphics/Paint;

    iget-object v5, p2, Lye/g1;->D:Lye/j0;

    invoke-virtual {v5, p0, v0}, Lye/j0;->b(Lye/p2;F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p1, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v5, p2, Lye/g1;->D:Lye/j0;

    invoke-virtual {v5, p0, v0}, Lye/j0;->b(Lye/p2;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1e
    const-wide/16 v4, 0x2000

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->C:Ljava/util/ArrayList;

    iput-object v4, v0, Lye/g1;->C:Ljava/util/ArrayList;

    :cond_1f
    const-wide/32 v4, 0x8000

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p2, Lye/g1;->E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, -0x1

    const/16 v5, 0x64

    if-ne v0, v4, :cond_20

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_20

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, v0, Lye/g1;->E:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lye/g1;->E:Ljava/lang/Integer;

    goto :goto_7

    :cond_20
    iget-object v0, p2, Lye/g1;->E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_21

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x384

    if-ge v0, v4, :cond_21

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, v0, Lye/g1;->E:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lye/g1;->E:Ljava/lang/Integer;

    goto :goto_7

    :cond_21
    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->E:Ljava/lang/Integer;

    iput-object v4, v0, Lye/g1;->E:Ljava/lang/Integer;

    :cond_22
    :goto_7
    const-wide/32 v4, 0x10000

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, p2, Lye/g1;->F:Lye/y0;

    iput-object v4, v0, Lye/g1;->F:Lye/y0;

    :cond_23
    const-wide/32 v4, 0x1a000

    invoke-static {p2, v4, v5}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v4, v0, Lye/g1;->C:Ljava/util/ArrayList;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lye/g1;->E:Ljava/lang/Integer;

    iget-object v6, v0, Lye/g1;->F:Lye/y0;

    invoke-static {v1, v5, v6}, Lye/p2;->O(Ljava/lang/String;Ljava/lang/Integer;Lye/y0;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_24

    :cond_25
    if-nez v1, :cond_26

    iget-object v1, v0, Lye/g1;->E:Ljava/lang/Integer;

    iget-object v0, v0, Lye/g1;->F:Lye/y0;

    const-string v4, "serif"

    invoke-static {v4, v1, v0}, Lye/p2;->O(Ljava/lang/String;Ljava/lang/Integer;Lye/y0;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_26
    iget-object v0, p1, Lye/n2;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, Lye/n2;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_27
    const-wide/32 v0, 0x20000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p1, Lye/n2;->e:Landroid/graphics/Paint;

    iget-object v4, p1, Lye/n2;->d:Landroid/graphics/Paint;

    iget-object v5, p2, Lye/g1;->G:Lye/d1;

    iput-object v5, v0, Lye/g1;->G:Lye/d1;

    iget-object v0, p2, Lye/g1;->G:Lye/d1;

    sget-object v5, Lye/d1;->LineThrough:Lye/d1;

    if-ne v0, v5, :cond_28

    move v0, v3

    goto :goto_8

    :cond_28
    move v0, v2

    :goto_8
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p2, Lye/g1;->G:Lye/d1;

    sget-object v6, Lye/d1;->Underline:Lye/d1;

    if-ne v0, v6, :cond_29

    move v0, v3

    goto :goto_9

    :cond_29
    move v0, v2

    :goto_9
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p2, Lye/g1;->G:Lye/d1;

    if-ne v0, v5, :cond_2a

    move v0, v3

    goto :goto_a

    :cond_2a
    move v0, v2

    :goto_a
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p2, Lye/g1;->G:Lye/d1;

    if-ne v0, v6, :cond_2b

    move v2, v3

    :cond_2b
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2c
    const-wide v0, 0x1000000000L

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->H:Lye/e1;

    iput-object v1, v0, Lye/g1;->H:Lye/e1;

    :cond_2d
    const-wide/32 v0, 0x40000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->I:Lye/c1;

    iput-object v1, v0, Lye/g1;->I:Lye/c1;

    :cond_2e
    const-wide/32 v0, 0x80000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->J:Ljava/lang/Boolean;

    iput-object v1, v0, Lye/g1;->J:Ljava/lang/Boolean;

    :cond_2f
    const-wide/32 v0, 0x200000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->L:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->L:Ljava/lang/String;

    :cond_30
    const-wide/32 v0, 0x400000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->M:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->M:Ljava/lang/String;

    :cond_31
    const-wide/32 v0, 0x800000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->N:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->N:Ljava/lang/String;

    :cond_32
    const-wide/32 v0, 0x1000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->O:Ljava/lang/Boolean;

    iput-object v1, v0, Lye/g1;->O:Ljava/lang/Boolean;

    :cond_33
    const-wide/32 v0, 0x2000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->P:Ljava/lang/Boolean;

    iput-object v1, v0, Lye/g1;->P:Ljava/lang/Boolean;

    :cond_34
    const-wide/32 v0, 0x100000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->K:Lpf/e;

    iput-object v1, v0, Lye/g1;->K:Lpf/e;

    :cond_35
    const-wide/32 v0, 0x10000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->S:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->S:Ljava/lang/String;

    :cond_36
    const-wide/32 v0, 0x20000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->T:Lye/x0;

    iput-object v1, v0, Lye/g1;->T:Lye/x0;

    :cond_37
    const-wide/32 v0, 0x40000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->U:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->U:Ljava/lang/String;

    :cond_38
    const-wide/32 v0, 0x4000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->Q:Lye/p1;

    iput-object v1, v0, Lye/g1;->Q:Lye/p1;

    :cond_39
    const-wide/32 v0, 0x8000000

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->R:Ljava/lang/Float;

    iput-object v1, v0, Lye/g1;->R:Ljava/lang/Float;

    :cond_3a
    const-wide v0, 0x200000000L

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->X:Lye/p1;

    iput-object v1, v0, Lye/g1;->X:Lye/p1;

    :cond_3b
    const-wide v0, 0x400000000L

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Lye/n2;->a:Lye/g1;

    iget-object v1, p2, Lye/g1;->Y:Ljava/lang/Float;

    iput-object v1, v0, Lye/g1;->Y:Ljava/lang/Float;

    :cond_3c
    const-wide v0, 0x2000000000L

    invoke-static {p2, v0, v1}, Lye/p2;->r0(Lye/g1;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object p1, p1, Lye/n2;->a:Lye/g1;

    iget-object p2, p2, Lye/g1;->a0:Lye/b1;

    iput-object p2, p1, Lye/g1;->a0:Lye/b1;

    :cond_3d
    return-void
.end method

.method public h(Lyy/v;)Ljava/util/List;
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyy/v;->f:Lgy/k;

    iget v0, v0, Lgy/k;->d:I

    sget-object v1, Liy/e;->c:Liy/b;

    invoke-virtual {v1, v0}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Lf7/h;->b:Ljava/lang/Object;

    check-cast v0, Lgx/p0;

    instance-of v1, v0, Ley/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ley/r;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, Ley/r;->a:Llx/c;

    :cond_2
    if-eqz v2, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, Llx/c;->a:Ljava/lang/Class;

    const-string v1, "klass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v1, "getDeclaredAnnotations(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bumptech/glide/c;->w(Ljava/lang/annotation/Annotation;)Lxw/d;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lmx/d;->a(Ljava/lang/Class;)Lly/b;

    move-result-object v5

    new-instance v6, Llx/a;

    invoke-direct {v6, v3}, Llx/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0, v5, v6, p1}, Lye/p2;->t0(Lly/b;Llx/a;Ljava/util/List;)Ltp/c;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v3, v4}, Lcom/bumptech/glide/e;->J(Ley/o;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class for loading annotations is not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lyy/v;->r:Lly/b;

    invoke-virtual {p1}, Lly/b;->a()Lly/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h0(Landroid/content/Context;Ljava/lang/String;Lba/b;ZLiw/c;)Ljava/io/Serializable;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Ld40/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld40/a;

    iget v4, v1, Ld40/a;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v1, Ld40/a;->c:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ld40/a;

    invoke-direct {v1, p0, v0}, Ld40/a;-><init>(Lye/p2;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ld40/a;->a:Ljava/lang/Object;

    sget-object v8, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v7, Ld40/a;->c:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    if-ne v0, v9, :cond_3

    new-instance v0, Lb40/e;

    iget-object v1, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lb40/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-nez v0, :cond_6

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v10, La00/e;->b:La00/e;

    new-instance v0, Ld40/b;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Ld40/b;-><init>(Landroid/content/Context;Lye/p2;Ljava/lang/String;Lba/b;ZLgw/c;)V

    iput v9, v7, Ld40/a;->c:I

    invoke-static {v10, v0, v7}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    check-cast v0, Lb40/f;

    :goto_3
    invoke-interface {v0}, Lb40/a;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Missing File"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Missing File: "

    invoke-static {v1, p2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h1(Lye/n2;Lye/m1;)V
    .locals 4

    iget-object v0, p2, Lye/o1;->b:Lye/k1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lye/n2;->a:Lye/g1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lye/g1;->O:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v3, v1, Lye/g1;->J:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, Lye/g1;->K:Lpf/e;

    iput-object v0, v1, Lye/g1;->S:Ljava/lang/String;

    iput-object v2, v1, Lye/g1;->A:Ljava/lang/Float;

    sget-object v3, Lye/z;->b:Lye/z;

    iput-object v3, v1, Lye/g1;->Q:Lye/p1;

    iput-object v2, v1, Lye/g1;->R:Ljava/lang/Float;

    iput-object v0, v1, Lye/g1;->U:Ljava/lang/String;

    iput-object v0, v1, Lye/g1;->V:Lye/p1;

    iput-object v2, v1, Lye/g1;->W:Ljava/lang/Float;

    iput-object v0, v1, Lye/g1;->X:Lye/p1;

    iput-object v2, v1, Lye/g1;->Y:Ljava/lang/Float;

    sget-object v0, Lye/f1;->None:Lye/f1;

    iput-object v0, v1, Lye/g1;->Z:Lye/f1;

    iget-object v0, p2, Lye/m1;->e:Lye/g1;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lye/p2;->g1(Lye/n2;Lye/g1;)V

    :cond_2
    iget-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ls4/d;

    iget-object v0, v0, Ls4/d;->c:Ljava/lang/Object;

    check-cast v0, Lld/c;

    iget-object v0, v0, Lld/c;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ls4/d;

    iget-object v0, v0, Ls4/d;->c:Ljava/lang/Object;

    check-cast v0, Lld/c;

    iget-object v0, v0, Lld/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/o;

    iget-object v2, v1, Lye/o;->a:Lye/p;

    invoke-static {v2, p2}, Lne/p;->s(Lye/p;Lye/m1;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lye/o;->b:Lye/g1;

    invoke-virtual {p0, p1, v1}, Lye/p2;->g1(Lye/n2;Lye/g1;)V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p2, p2, Lye/m1;->f:Lye/g1;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, p2}, Lye/p2;->g1(Lye/n2;Lye/g1;)V

    :cond_6
    return-void
.end method

.method public i(Lf7/h;Lgy/j0;)Ljava/util/List;
    .locals 2

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lgy/j0;->d:I

    sget-object v1, Liy/e;->c:Liy/b;

    invoke-virtual {v1, v0}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Ley/c;->DELEGATE_FIELD:Ley/c;

    invoke-virtual {p0, p1, p2, v0}, Lye/p2;->w0(Lf7/h;Lgy/j0;Ley/c;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public i0()Lye/c1;
    .locals 3

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v1, v0, Lye/g1;->H:Lye/e1;

    sget-object v2, Lye/e1;->LTR:Lye/e1;

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lye/g1;->I:Lye/c1;

    sget-object v2, Lye/c1;->Middle:Lye/c1;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lye/c1;->Start:Lye/c1;

    if-ne v1, v0, :cond_1

    sget-object v0, Lye/c1;->End:Lye/c1;

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object v0, v0, Lye/g1;->I:Lye/c1;

    return-object v0
.end method

.method public i1()V
    .locals 3

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v1, v0, Lye/g1;->X:Lye/p1;

    instance-of v2, v1, Lye/z;

    if-eqz v2, :cond_0

    check-cast v1, Lye/z;

    iget v1, v1, Lye/z;->a:I

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lye/a0;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lye/g1;->B:Lye/z;

    iget v1, v1, Lye/z;->a:I

    :goto_0
    iget-object v0, v0, Lye/g1;->Y:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lye/p2;->P(FI)I

    move-result v1

    :cond_1
    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method public j(Ljava/lang/Class;)Lhq/b;
    .locals 0

    invoke-static {p1}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lye/p2;->p(Lip/q;)Lhq/b;

    move-result-object p1

    return-object p1
.end method

.method public j1()Z
    .locals 1

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public k0()Landroid/graphics/Path$FillType;
    .locals 2

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Lye/n2;

    iget-object v0, v0, Lye/n2;->a:Lye/g1;

    iget-object v0, v0, Lye/g1;->T:Lye/x0;

    if-eqz v0, :cond_0

    sget-object v1, Lye/x0;->EvenOdd:Lye/x0;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public l0(Ljava/lang/Class;)Lip/o;
    .locals 0

    invoke-static {p1}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lye/p2;->z(Lip/q;)Lip/o;

    move-result-object p1

    return-object p1
.end method

.method public m(Lf7/h;Lgy/w;)Ljava/util/List;
    .locals 8

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lf7/h;->c:Ljava/lang/Object;

    check-cast v0, Liy/g;

    iget p2, p2, Lgy/w;->d:I

    invoke-interface {v0, p2}, Liy/g;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lyy/v;

    iget-object v0, v0, Lyy/v;->r:Lly/b;

    invoke-virtual {v0}, Lly/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lky/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ley/s;

    const/16 v1, 0x23

    invoke-static {v1, p2, v0}, Lk/p;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Ley/s;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lye/p2;->e0(Lye/p2;Lf7/h;Ley/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n(Lf7/h;Lmy/b;Lyy/b;)Ljava/util/List;
    .locals 1

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lgy/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgy/b0;

    iget-object v0, v0, Lgy/b0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lgy/j0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgy/j0;

    iget-object v0, v0, Lgy/j0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lye/p2;->v0(Lf7/h;Lmy/b;Lyy/b;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n0()Lco/fable/core/store/d;
    .locals 1

    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/core/store/d;

    return-object v0
.end method

.method public o(Lf7/h;Lgy/j0;Lcz/a0;)Ljava/lang/Object;
    .locals 7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lyy/b;->PROPERTY_GETTER:Lyy/b;

    sget-object v6, Ley/a;->b:Ley/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lye/p2;->u0(Lf7/h;Lgy/j0;Lyy/b;Lcz/a0;Lqw/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p(Lip/q;)Lhq/b;
    .locals 3

    iget-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lip/c;

    invoke-interface {v0, p1}, Lip/c;->p(Lip/q;)Lhq/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Provider<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public p0(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    sget v0, Landroidx/appcompat/R$drawable;->abc_edit_text_material:I

    if-ne p2, v0, :cond_0

    sget p2, Landroidx/appcompat/R$color;->abc_tint_edittext:I

    invoke-static {p1, p2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_0
    sget v0, Landroidx/appcompat/R$drawable;->abc_switch_track_mtrl_alpha:I

    if-ne p2, v0, :cond_1

    sget p2, Landroidx/appcompat/R$color;->abc_tint_switch_track:I

    invoke-static {p1, p2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1
    sget v0, Landroidx/appcompat/R$drawable;->abc_switch_thumb_material:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p2, 0x3

    new-array v0, p2, [[I

    new-array p2, p2, [I

    sget v2, Landroidx/appcompat/R$attr;->colorSwitchThumbNormal:I

    invoke-static {p1, v2}, Lq/m2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lq/m2;->b:[I

    aput-object v5, v0, v1

    invoke-virtual {v2, v5, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    aput v5, p2, v1

    sget-object v1, Lq/m2;->e:[I

    aput-object v1, v0, v4

    sget v1, Landroidx/appcompat/R$attr;->colorControlActivated:I

    invoke-static {p1, v1}, Lq/m2;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    sget-object p1, Lq/m2;->f:[I

    aput-object p1, v0, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p2, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lq/m2;->b:[I

    aput-object v2, v0, v1

    sget v2, Landroidx/appcompat/R$attr;->colorSwitchThumbNormal:I

    invoke-static {p1, v2}, Lq/m2;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p2, v1

    sget-object v1, Lq/m2;->e:[I

    aput-object v1, v0, v4

    sget v1, Landroidx/appcompat/R$attr;->colorControlActivated:I

    invoke-static {p1, v1}, Lq/m2;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p2, v4

    sget-object v1, Lq/m2;->f:[I

    aput-object v1, v0, v3

    sget v1, Landroidx/appcompat/R$attr;->colorSwitchThumbNormal:I

    invoke-static {p1, v1}, Lq/m2;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    sget v0, Landroidx/appcompat/R$drawable;->abc_btn_default_mtrl_shape:I

    if-ne p2, v0, :cond_4

    sget p2, Landroidx/appcompat/R$attr;->colorButtonNormal:I

    invoke-static {p1, p2}, Lq/m2;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lye/p2;->R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_4
    sget v0, Landroidx/appcompat/R$drawable;->abc_btn_borderless_material:I

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Lye/p2;->R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    sget v0, Landroidx/appcompat/R$drawable;->abc_btn_colored_material:I

    if-ne p2, v0, :cond_6

    sget p2, Landroidx/appcompat/R$attr;->colorAccent:I

    invoke-static {p1, p2}, Lq/m2;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lye/p2;->R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_6
    sget v0, Landroidx/appcompat/R$drawable;->abc_spinner_mtrl_am_alpha:I

    if-eq p2, v0, :cond_c

    sget v0, Landroidx/appcompat/R$drawable;->abc_spinner_textfield_background_material:I

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lye/p2;->H([II)Z

    move-result v0

    if-eqz v0, :cond_8

    sget p2, Landroidx/appcompat/R$attr;->colorControlNormal:I

    invoke-static {p1, p2}, Lq/m2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lye/p2;->H([II)Z

    move-result v0

    if-eqz v0, :cond_9

    sget p2, Landroidx/appcompat/R$color;->abc_tint_default:I

    invoke-static {p1, p2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lye/p2;->H([II)Z

    move-result v0

    if-eqz v0, :cond_a

    sget p2, Landroidx/appcompat/R$color;->abc_tint_btn_checkable:I

    invoke-static {p1, p2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a
    sget v0, Landroidx/appcompat/R$drawable;->abc_seekbar_thumb_material:I

    if-ne p2, v0, :cond_b

    sget p2, Landroidx/appcompat/R$color;->abc_tint_seek_thumb:I

    invoke-static {p1, p2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :cond_c
    :goto_1
    sget p2, Landroidx/appcompat/R$color;->abc_tint_spinner:I

    invoke-static {p1, p2}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/util/Set;)Lri/b;
    .locals 1

    const-string v0, "tracingHeadersTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lye/p2;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public q0(Lly/b;)Z
    .locals 7

    invoke-virtual {p1}, Lly/b;->e()Lly/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lly/b;->f()Lly/f;

    move-result-object v0

    invoke-virtual {v0}, Lly/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Lwl/i;

    iget-object v2, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v2, Liy/f;

    invoke-static {v0, p1, v2}, Lcom/bumptech/glide/e;->m(Lwl/i;Lly/b;Liy/f;)Llx/c;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcx/a;->a:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Llx/c;->a:Ljava/lang/Class;

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    const-string v0, "getDeclaredAnnotations(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    aget-object v5, p1, v2

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bumptech/glide/c;->w(Ljava/lang/annotation/Annotation;)Lxw/d;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lmx/d;->a(Ljava/lang/Class;)Lly/b;

    move-result-object v5

    sget-object v6, Lux/y;->b:Lly/b;

    invoke-virtual {v5, v6}, Lly/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    return v4

    :cond_3
    :goto_1
    return v1
.end method

.method public r(Lf7/h;Lmy/b;Lyy/b;ILgy/c1;)Ljava/util/List;
    .locals 6

    const-string v0, "callableProto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p5, p5, Lgy/c1;->d:I

    new-instance v0, Ley/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ley/b;-><init>(Lye/p2;Lf7/h;Lmy/b;Lyy/b;I)V

    sget-object p1, Liy/e;->c:Liy/b;

    invoke-virtual {p1, p5}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    return-object p1
.end method

.method public s(Lf7/h;Lmy/b;Lyy/b;ILgy/c1;)Ljava/util/List;
    .locals 1

    const-string v0, "callableProto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget p5, p5, Lgy/c1;->d:I

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    sget-object v0, Liy/e;->c:Liy/b;

    invoke-virtual {v0, p5}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_1

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lye/p2;->v0(Lf7/h;Lmy/b;Lyy/b;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_1
    return-object p1
.end method

.method public s0(Lly/b;Lgx/p0;Ljava/util/List;)Ltp/c;
    .locals 2

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Ljx/b0;

    iget-object v1, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v1, Lpq/r;

    invoke-static {v0, p1, v1}, Lgx/x;->f(Lgx/b0;Lly/b;Lpq/r;)Lgx/f;

    move-result-object v0

    new-instance v1, Ltp/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltp/c;->c:Ljava/lang/Object;

    iput-object v0, v1, Ltp/c;->d:Ljava/lang/Object;

    iput-object p1, v1, Ltp/c;->e:Ljava/lang/Object;

    iput-object p3, v1, Ltp/c;->f:Ljava/lang/Object;

    iput-object p2, v1, Ltp/c;->g:Ljava/lang/Object;

    iput-object p0, v1, Ltp/c;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v1, Ltp/c;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public declared-synchronized t(Ljava/nio/ByteBuffer;[B)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v1, Lwo/b;

    invoke-virtual {v1}, Lwo/b;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v1, Lwo/b;

    invoke-virtual {v1}, Lwo/b;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Lye/p2;->e:Ljava/lang/Object;

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lwo/b;

    iget v0, v0, Lwo/b;->a:I

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p1, Lwo/b;

    iget v1, p1, Lwo/b;->a:I

    const/16 v2, 0x20

    add-int/2addr v1, v2

    iget-object v3, p1, Lwo/b;->f:Ljava/lang/String;

    iget-object p1, p1, Lwo/b;->g:[B

    invoke-static {p1, v0, v3, p2, v1}, Lwo/f;->c([B[BLjava/lang/String;[BI)[B

    move-result-object p1

    iget-object p2, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p2, Lwo/b;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget p2, p2, Lwo/b;->a:I

    const-string v1, "AES"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    iget-object p2, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p2, Lwo/b;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget v1, p2, Lwo/b;->a:I

    iget-object p2, p2, Lwo/b;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    iput-object v0, p0, Lye/p2;->b:Ljava/lang/Object;

    sget-object p1, Lwo/j;->b:Lwo/j;

    const-string p2, "AES/CTR/NoPadding"

    iget-object p1, p1, Lwo/j;->a:Lwo/i;

    invoke-interface {p1, p2}, Lwo/i;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    iput-object p1, p0, Lye/p2;->c:Ljava/lang/Object;

    iget-object p1, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast p1, Lwo/b;

    sget-object p2, Lwo/j;->c:Lwo/j;

    iget-object p1, p1, Lwo/b;->b:Ljava/lang/String;

    iget-object p2, p2, Lwo/j;->a:Lwo/i;

    invoke-interface {p2, p1}, Lwo/i;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Mac;

    iput-object p1, p0, Lye/p2;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Invalid ciphertext"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "Invalid header length"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t0(Lly/b;Llx/a;Ljava/util/List;)Ltp/c;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lye/p2;->s0(Lly/b;Lgx/p0;Ljava/util/List;)Ltp/c;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/io/File;Lsf/a;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v3, Lbf/d;

    const-string v4, "batchFile"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v1, v3}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1, v3}, Lye/p2;->F0(Ljava/io/File;Lbf/d;)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v2, Lsf/a;->a:J

    sub-long/2addr v9, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-gez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v11, Lcw/m;

    const-string v5, "track"

    invoke-direct {v11, v5, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcw/m;

    const-string v4, "metric_type"

    const-string v5, "batch closed"

    invoke-direct {v12, v4, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v13, Lcw/m;

    const-string v5, "batch_duration"

    invoke-direct {v13, v5, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v4, Lxf/e;

    iget-wide v4, v4, Lxf/e;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v14, Lcw/m;

    const-string v5, "uploader_window"

    invoke-direct {v14, v5, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lu4/a;->n(Ljava/io/File;Lbf/d;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v15, Lcw/m;

    const-string v5, "batch_size"

    invoke-direct {v15, v5, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v2, Lsf/a;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lcw/m;

    const-string v5, "batch_events_count"

    invoke-direct {v4, v5, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lye/p2;->T0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcw/m;

    const-string v6, "consent"

    invoke-direct {v5, v6, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcw/m;

    const-string v6, "filename"

    invoke-direct {v2, v6, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcw/m;

    const-string v7, "thread"

    invoke-direct {v6, v7, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    filled-new-array/range {v11 .. v19}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v6

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    sget-object v1, Lsf/c;->b:Lsf/c;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v3, v1, v6, v2}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public u0(Lf7/h;Lgy/j0;Lyy/b;Lcz/a0;Lqw/o;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Liy/e;->D:Liy/b;

    iget v1, p2, Lgy/j0;->d:I

    invoke-virtual {v0, v1}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lky/h;->d(Lgy/j0;)Z

    move-result v6

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwl/i;

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Liy/f;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lax/v3;->w(Lf7/h;ZZLjava/lang/Boolean;ZLwl/i;Liy/f;)Llx/c;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    instance-of p1, v2, Lyy/v;

    if-eqz p1, :cond_1

    move-object p1, v2

    check-cast p1, Lyy/v;

    iget-object p1, p1, Lf7/h;->b:Ljava/lang/Object;

    check-cast p1, Lgx/p0;

    instance-of v1, p1, Ley/r;

    if-eqz v1, :cond_0

    check-cast p1, Ley/r;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Ley/r;->a:Llx/c;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Llx/c;->b:Lf10/g;

    iget-object v1, v1, Lf10/g;->d:Ljava/lang/Object;

    check-cast v1, Liy/f;

    sget-object v3, Ley/g;->e:Liy/f;

    const-string v4, "version"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Liy/a;->b:I

    iget v5, v3, Liy/a;->c:I

    iget v3, v3, Liy/a;->d:I

    invoke-virtual {v1, v4, v5, v3}, Liy/a;->a(III)Z

    move-result v1

    iget-object v3, v2, Lf7/h;->c:Ljava/lang/Object;

    check-cast v3, Liy/g;

    iget-object v2, v2, Lf7/h;->d:Ljava/lang/Object;

    check-cast v2, Lwl/i;

    invoke-static {p2, v3, v2, p3, v1}, Lye/p2;->j0(Lmy/b;Liy/g;Lwl/i;Lyy/b;Z)Ley/s;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast p3, Lbz/e;

    invoke-virtual {p3, p1}, Lbz/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, p1, p2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    :goto_2
    return-object v0

    :cond_5
    invoke-static {p4}, Ldx/u;->a(Lcz/a0;)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p1, Lqy/g;

    instance-of p2, p1, Lqy/d;

    if-eqz p2, :cond_6

    new-instance p2, Lqy/a0;

    check-cast p1, Lqy/d;

    iget-object p1, p1, Lqy/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    invoke-direct {p2, p1}, Lqy/a0;-><init>(B)V

    return-object p2

    :cond_6
    instance-of p2, p1, Lqy/x;

    if-eqz p2, :cond_7

    new-instance p2, Lqy/a0;

    check-cast p1, Lqy/x;

    iget-object p1, p1, Lqy/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-direct {p2, p1}, Lqy/a0;-><init>(S)V

    return-object p2

    :cond_7
    instance-of p2, p1, Lqy/k;

    if-eqz p2, :cond_8

    new-instance p2, Lqy/a0;

    check-cast p1, Lqy/k;

    iget-object p1, p1, Lqy/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p2, p1}, Lqy/a0;-><init>(I)V

    return-object p2

    :cond_8
    instance-of p2, p1, Lqy/v;

    if-eqz p2, :cond_9

    new-instance p2, Lqy/a0;

    check-cast p1, Lqy/v;

    iget-object p1, p1, Lqy/g;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lqy/a0;-><init>(J)V

    return-object p2

    :cond_9
    return-object p1
.end method

.method public v(Lip/q;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lip/c;

    invoke-interface {v0, p1}, Lip/c;->v(Lip/q;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Set<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public v0(Lf7/h;Lmy/b;Lyy/b;I)Ljava/util/List;
    .locals 6

    iget-object v0, p1, Lf7/h;->c:Ljava/lang/Object;

    check-cast v0, Liy/g;

    iget-object v1, p1, Lf7/h;->d:Ljava/lang/Object;

    check-cast v1, Lwl/i;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Lye/p2;->j0(Lmy/b;Liy/g;Lwl/i;Lyy/b;Z)Ley/s;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v2, Ley/s;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Ley/s;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x40

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ley/s;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lye/p2;->e0(Lye/p2;Lf7/h;Ley/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public w0(Lf7/h;Lgy/j0;Ley/c;)Ljava/util/List;
    .locals 11

    iget-object v0, p1, Lf7/h;->d:Ljava/lang/Object;

    check-cast v0, Lwl/i;

    iget-object v1, p1, Lf7/h;->c:Ljava/lang/Object;

    check-cast v1, Liy/g;

    sget-object v2, Liy/e;->D:Liy/b;

    iget v3, p2, Lgy/j0;->d:I

    invoke-virtual {v2, v3}, Liy/b;->g(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p2}, Lky/h;->d(Lgy/j0;)Z

    move-result v8

    sget-object v2, Ley/c;->PROPERTY:Ley/c;

    if-ne p3, v2, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v1, v0, p3}, Lcom/bumptech/glide/c;->H(Lgy/j0;Liy/g;Lwl/i;I)Ley/s;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v9, 0x8

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lye/p2;->e0(Lye/p2;Lf7/h;Ley/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    const/16 p1, 0x30

    invoke-static {p2, v1, v0, p1}, Lcom/bumptech/glide/c;->H(Lgy/j0;Liy/g;Lwl/i;I)Ley/s;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, v6, Ley/s;->a:Ljava/lang/String;

    const-string p2, "$delegate"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    sget-object p2, Ley/c;->DELEGATE_FIELD:Ley/c;

    if-ne p3, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eq p1, v0, :cond_4

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    move-object v9, v7

    const/4 v7, 0x1

    move v10, v8

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lye/p2;->d0(Lf7/h;Ley/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public x()Lri/b;
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lye/p2;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public x0(Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V
    .locals 8

    const-string v3, "level"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "target"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "messageBuilder"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lrf/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v5, Lhf/a;

    if-eqz v5, :cond_7

    const-string v7, "rum"

    invoke-interface {v5, v7}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p3}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    if-eq p1, v3, :cond_5

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    if-eq p1, v3, :cond_5

    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lug/d;

    const-string v3, "message"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, p6}, Lug/f;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v2, Lug/e;

    invoke-direct {v2, v6, p6, p4}, Lug/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v5, v2}, Lmf/o;->a(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v1, Lfq/e;

    if-eqz v1, :cond_7

    iget-object v3, p0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p4

    move v5, p5

    move-object v6, v3

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lye/p2;->V0(Lfq/e;Lbf/b;Lqw/a;Ljava/lang/Throwable;ZLjava/util/LinkedHashSet;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-object v1, p0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v1, Lfq/e;

    iget-object v2, p0, Lye/p2;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/LinkedHashSet;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lye/p2;->V0(Lfq/e;Lbf/b;Lqw/a;Ljava/lang/Throwable;ZLjava/util/LinkedHashSet;)V

    return-void
.end method

.method public y(Ljava/io/File;Ljm/e;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v2, Lbf/d;

    const-string v3, "batchFile"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lye/p2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, v0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v4, Lof/a;

    invoke-static {v1, v2}, Lye/p2;->F0(Ljava/io/File;Lbf/d;)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, v0, Lye/p2;->d:Ljava/lang/Object;

    check-cast v5, Lun/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-gez v5, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v11, Lcw/m;

    const-string v5, "track"

    invoke-direct {v11, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcw/m;

    const-string v3, "metric_type"

    const-string v5, "batch deleted"

    invoke-direct {v12, v3, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v13, Lcw/m;

    const-string v5, "batch_age"

    invoke-direct {v13, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v5, v4, Lof/a;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lcw/m;

    const-string v6, "min"

    invoke-direct {v5, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v4, Lof/a;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcw/m;

    const-string v6, "max"

    invoke-direct {v4, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lcw/m;

    move-result-object v3

    invoke-static {v3}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v3

    new-instance v14, Lcw/m;

    const-string v4, "uploader_delay"

    invoke-direct {v14, v4, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lye/p2;->b:Ljava/lang/Object;

    check-cast v3, Lxf/e;

    iget-wide v3, v3, Lxf/e;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v15, Lcw/m;

    const-string v4, "uploader_window"

    invoke-direct {v15, v4, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcw/m;

    const-string v5, "batch_removal_reason"

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lcw/m;

    const-string v6, "in_background"

    invoke-direct {v5, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lye/p2;->T0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcw/m;

    const-string v7, "consent"

    invoke-direct {v6, v7, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcw/m;

    const-string v7, "filename"

    invoke-direct {v3, v7, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lcw/m;

    const-string v8, "pending_batches"

    invoke-direct {v7, v8, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcw/m;

    const-string v9, "thread"

    invoke-direct {v8, v9, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    filled-new-array/range {v11 .. v21}, [Lcw/m;

    move-result-object v1

    invoke-static {v1}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v6

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    sget-object v1, Lsf/c;->c:Lsf/c;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v2, v1, v6, v3}, Lzg/c;->N(Lbf/d;Lqw/a;Ljava/util/Map;F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public y0(Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V
    .locals 8

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbf/c;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lye/p2;->x0(Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZLjava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(Lip/q;)Lip/o;
    .locals 3

    iget-object v0, p0, Lye/p2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/p2;->f:Ljava/lang/Object;

    check-cast v0, Lip/c;

    invoke-interface {v0, p1}, Lip/c;->z(Lip/q;)Lip/o;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Deferred<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public z0(Lqw/a;Ljava/util/Map;FLjava/lang/Float;)V
    .locals 3

    iget-object v0, p0, Lye/p2;->a:Ljava/lang/Object;

    check-cast v0, Lhf/a;

    instance-of v1, v0, Lmf/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmf/i;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmf/i;->a()Lmf/f;

    :cond_1
    new-instance v1, Lks/a;

    invoke-direct {v1, p3}, Lks/a;-><init>(F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lks/a;->R0(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lhf/a;->getFeature(Ljava/lang/String;)Lmf/o;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v1, Lpg/a;->CREATION_SAMPLING_RATE:Lpg/a;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    invoke-virtual {v1}, Lpg/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p4, Lpg/a;->REPORTING_SAMPLING_RATE:Lpg/a;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lpg/a;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lug/g;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p3, p1, p2}, Lug/g;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v0, p3}, Lmf/o;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method
