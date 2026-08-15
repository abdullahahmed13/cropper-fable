.class public final Lip/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lip/a;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lip/a;->a:I

    iput v1, p0, Lip/a;->b:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lip/a;->f:Ljava/lang/Object;

    invoke-static {p1}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Landroid/support/v4/media/session/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v0}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lr4/h;Lr4/h;)V
    .locals 4

    iget-object v0, p0, Lr4/h;->u0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0, v1}, Lr4/g;->h(Lr4/g;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4/g;

    instance-of v3, v2, Lr4/a;

    if-eqz v3, :cond_0

    new-instance v3, Lr4/a;

    invoke-direct {v3}, Lr4/a;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lr4/l;

    if-eqz v3, :cond_1

    new-instance v3, Lr4/l;

    invoke-direct {v3}, Lr4/l;-><init>()V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lr4/j;

    if-eqz v3, :cond_2

    new-instance v3, Lr4/j;

    invoke-direct {v3}, Lr4/j;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lr4/o;

    if-eqz v3, :cond_3

    new-instance v3, Lr4/o;

    invoke-direct {v3}, Lr4/p;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lr4/m;

    if-eqz v3, :cond_4

    new-instance v3, Lr4/m;

    invoke-direct {v3}, Lr4/m;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v3, Lr4/g;

    invoke-direct {v3}, Lr4/g;-><init>()V

    :goto_1
    invoke-virtual {p1, v3}, Lr4/h;->W(Lr4/g;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/g;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/g;

    invoke-virtual {v0, p1, v1}, Lr4/g;->h(Lr4/g;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static f(Lr4/h;Landroid/view/View;)Lr4/g;
    .locals 4

    iget-object v0, p0, Lr4/g;->h0:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4/g;

    iget-object v3, v2, Lr4/g;->h0:Ljava/lang/Object;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lip/i;)V
    .locals 2

    iget-object v0, p1, Lip/i;->a:Lip/q;

    iget-object v1, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lip/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lip/b;
    .locals 9

    iget-object v0, p0, Lip/a;->g:Ljava/lang/Object;

    check-cast v0, Lip/e;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lip/b;

    iget-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, p0, Lip/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v5, p0, Lip/a;->a:I

    iget v6, p0, Lip/a;->b:I

    iget-object v0, p0, Lip/a;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lip/e;

    iget-object v0, p0, Lip/a;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/HashSet;

    invoke-direct/range {v1 .. v8}, Lip/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILip/e;Ljava/util/Set;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required property: factory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lip/a;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-array v5, v2, [I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lu4/l;

    invoke-direct {v9, v8}, Lu4/l;-><init>(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v10

    aput v10, v5, v7

    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_10

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu4/l;

    if-nez v10, :cond_1

    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    goto/16 :goto_5

    :cond_1
    iget-object v11, v10, Lu4/l;->a:Landroid/graphics/Rect;

    iget-object v12, v0, Lip/a;->e:Ljava/lang/Object;

    check-cast v12, Landroidx/constraintlayout/widget/r;

    const-string v13, ")"

    const-string v14, " ("

    const-string v15, "no widget for  "

    const-string v6, "MotionLayout"

    if-eqz v12, :cond_b

    iget-object v12, v0, Lip/a;->c:Ljava/lang/Object;

    check-cast v12, Lr4/h;

    invoke-static {v12, v9}, Lip/a;->f(Lr4/h;Landroid/view/View;)Lr4/g;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v1, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;Lr4/g;)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v8, v0, Lip/a;->e:Ljava/lang/Object;

    check-cast v8, Landroidx/constraintlayout/widget/r;

    move-object/from16 v16, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    move-object/from16 v17, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    move/from16 v18, v7

    iget-object v7, v10, Lu4/l;->f:Lu4/v;

    move-object/from16 v19, v4

    iget v4, v8, Landroidx/constraintlayout/widget/r;->c:I

    if-eqz v4, :cond_2

    invoke-static {v12, v11, v4, v3, v5}, Lu4/l;->e(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    :cond_2
    const/4 v3, 0x0

    iput v3, v7, Lu4/v;->c:F

    iput v3, v7, Lu4/v;->d:F

    invoke-virtual {v10, v7}, Lu4/l;->d(Lu4/v;)V

    iget v3, v12, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v5, v12, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    move/from16 v20, v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v21, v11

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v7, v3, v5, v2, v11}, Lu4/v;->d(FFFF)V

    iget v2, v10, Lu4/l;->c:I

    invoke-virtual {v8, v2}, Landroidx/constraintlayout/widget/r;->h(I)Landroidx/constraintlayout/widget/m;

    move-result-object v2

    invoke-virtual {v7, v2}, Lu4/v;->a(Landroidx/constraintlayout/widget/m;)V

    iget-object v3, v2, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/o;

    iget v5, v3, Landroidx/constraintlayout/widget/o;->g:F

    iput v5, v10, Lu4/l;->l:F

    iget-object v5, v10, Lu4/l;->h:Lu4/j;

    iget v7, v10, Lu4/l;->c:I

    invoke-virtual {v5, v12, v8, v4, v7}, Lu4/j;->c(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/r;II)V

    iget-object v2, v2, Landroidx/constraintlayout/widget/m;->f:Landroidx/constraintlayout/widget/q;

    iget v2, v2, Landroidx/constraintlayout/widget/q;->i:I

    iput v2, v10, Lu4/l;->B:I

    iget v2, v3, Landroidx/constraintlayout/widget/o;->j:I

    iput v2, v10, Lu4/l;->D:I

    iget v2, v3, Landroidx/constraintlayout/widget/o;->i:F

    iput v2, v10, Lu4/l;->E:F

    iget-object v2, v10, Lu4/l;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, v3, Landroidx/constraintlayout/widget/o;->l:I

    iget-object v5, v3, Landroidx/constraintlayout/widget/o;->k:Ljava/lang/String;

    iget v3, v3, Landroidx/constraintlayout/widget/o;->m:I

    const/4 v7, -0x2

    if-eq v4, v7, :cond_9

    const/4 v7, -0x1

    if-eq v4, v7, :cond_8

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lm4/e;->d(Ljava/lang/String;)Lm4/e;

    move-result-object v2

    new-instance v3, Lu4/k;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lu4/k;-><init>(Lm4/e;I)V

    move-object v2, v3

    goto :goto_2

    :cond_9
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    :goto_2
    iput-object v2, v10, Lu4/l;->F:Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_a
    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v21, v11

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu4/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lu4/a;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    move/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v21, v11

    :cond_c
    :goto_3
    iget-object v2, v0, Lip/a;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/r;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lip/a;->d:Ljava/lang/Object;

    check-cast v2, Lr4/h;

    invoke-static {v2, v9}, Lip/a;->f(Lr4/h;Landroid/view/View;)Lr4/g;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;Lr4/g;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lip/a;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/r;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, v10, Lu4/l;->g:Lu4/v;

    iget v7, v3, Landroidx/constraintlayout/widget/r;->c:I

    if-eqz v7, :cond_d

    move-object/from16 v8, v21

    invoke-static {v2, v8, v7, v4, v5}, Lu4/l;->e(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    move-object v11, v8

    goto :goto_4

    :cond_d
    move-object v11, v2

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v6, Lu4/v;->c:F

    iput v2, v6, Lu4/v;->d:F

    invoke-virtual {v10, v6}, Lu4/l;->d(Lu4/v;)V

    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, v11, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v2, v4, v5, v8}, Lu4/v;->d(FFFF)V

    iget v2, v10, Lu4/l;->c:I

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/r;->h(I)Landroidx/constraintlayout/widget/m;

    move-result-object v2

    invoke-virtual {v6, v2}, Lu4/v;->a(Landroidx/constraintlayout/widget/m;)V

    iget-object v2, v10, Lu4/l;->i:Lu4/j;

    iget v4, v10, Lu4/l;->c:I

    invoke-virtual {v2, v11, v3, v7, v4}, Lu4/j;->c(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/r;II)V

    goto :goto_5

    :cond_e
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu4/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lu4/a;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_5
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v19

    move/from16 v2, v20

    goto/16 :goto_1

    :cond_10
    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move v1, v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v1, :cond_12

    aget v2, v17, v6

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/l;

    iget-object v4, v2, Lu4/l;->f:Lu4/v;

    iget v4, v4, Lu4/v;->y:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_11

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/l;

    iget-object v5, v2, Lu4/l;->f:Lu4/v;

    iget-object v8, v4, Lu4/l;->f:Lu4/v;

    invoke-virtual {v5, v4, v8}, Lu4/v;->f(Lu4/l;Lu4/v;)V

    iget-object v2, v2, Lu4/l;->g:Lu4/v;

    iget-object v5, v4, Lu4/l;->g:Lu4/v;

    invoke-virtual {v2, v4, v5}, Lu4/v;->f(Lu4/l;Lu4/v;)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v19, v3

    goto :goto_6

    :cond_12
    return-void
.end method

.method public d(II)V
    .locals 5

    iget-object v0, p0, Lip/a;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v1

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v2, Lr4/h;

    iget-object v3, p0, Lip/a;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/r;

    if-eqz v3, :cond_1

    iget v4, v3, Landroidx/constraintlayout/widget/r;->c:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, p1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Landroidx/constraintlayout/widget/r;->c:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, p2

    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lr4/h;III)V

    iget-object v2, p0, Lip/a;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/r;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v3, Lr4/h;

    iget v2, v2, Landroidx/constraintlayout/widget/r;->c:I

    if-nez v2, :cond_4

    move v4, p1

    goto :goto_4

    :cond_4
    move v4, p2

    :goto_4
    if-nez v2, :cond_5

    move p1, p2

    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lr4/h;III)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, Lip/a;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/r;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v3, Lr4/h;

    iget v2, v2, Landroidx/constraintlayout/widget/r;->c:I

    if-nez v2, :cond_8

    move v4, p1

    goto :goto_5

    :cond_8
    move v4, p2

    :goto_5
    if-nez v2, :cond_9

    move v2, p2

    goto :goto_6

    :cond_9
    move v2, p1

    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lr4/h;III)V

    :cond_a
    iget-object v2, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v2, Lr4/h;

    iget-object v3, p0, Lip/a;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/r;

    if-eqz v3, :cond_c

    iget v4, v3, Landroidx/constraintlayout/widget/r;->c:I

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, p2

    goto :goto_8

    :cond_c
    :goto_7
    move v4, p1

    :goto_8
    if-eqz v3, :cond_d

    iget v3, v3, Landroidx/constraintlayout/widget/r;->c:I

    if-nez v3, :cond_e

    :cond_d
    move p1, p2

    :cond_e
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lr4/h;III)V

    return-void
.end method

.method public g(Landroidx/constraintlayout/widget/r;Landroidx/constraintlayout/widget/r;)V
    .locals 6

    iput-object p1, p0, Lip/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lip/a;->f:Ljava/lang/Object;

    new-instance v0, Lr4/h;

    invoke-direct {v0}, Lr4/h;-><init>()V

    iput-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    new-instance v0, Lr4/h;

    invoke-direct {v0}, Lr4/h;-><init>()V

    iput-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    iget-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    iget-object v1, p0, Lip/a;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->e(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lr4/h;

    move-result-object v2

    iget-object v2, v2, Lr4/h;->y0:Ls4/c;

    iput-object v2, v0, Lr4/h;->y0:Ls4/c;

    iget-object v0, v0, Lr4/h;->w0:Ln10/m;

    iput-object v2, v0, Ln10/m;->g:Ljava/lang/Object;

    iget-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lr4/h;

    move-result-object v2

    iget-object v2, v2, Lr4/h;->y0:Ls4/c;

    iput-object v2, v0, Lr4/h;->y0:Ls4/c;

    iget-object v0, v0, Lr4/h;->w0:Ln10/m;

    iput-object v2, v0, Ln10/m;->g:Ljava/lang/Object;

    iget-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    iget-object v0, v0, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    iget-object v0, v0, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->g(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lr4/h;

    move-result-object v0

    iget-object v2, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v2, Lr4/h;

    invoke-static {v0, v2}, Lip/a;->e(Lr4/h;Lr4/h;)V

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->h(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lr4/h;

    move-result-object v0

    iget-object v2, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v2, Lr4/h;

    invoke-static {v0, v2}, Lip/a;->e(Lr4/h;Lr4/h;)V

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    float-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-virtual {p0, v0, p1}, Lip/a;->j(Lr4/h;Landroidx/constraintlayout/widget/r;)V

    :cond_0
    iget-object p1, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    invoke-virtual {p0, p1, p2}, Lip/a;->j(Lr4/h;Landroidx/constraintlayout/widget/r;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-virtual {p0, v0, p2}, Lip/a;->j(Lr4/h;Landroidx/constraintlayout/widget/r;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast p2, Lr4/h;

    invoke-virtual {p0, p2, p1}, Lip/a;->j(Lr4/h;Landroidx/constraintlayout/widget/r;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p2

    iput-boolean p2, p1, Lr4/h;->z0:Z

    iget-object p1, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    iget-object p2, p1, Lr4/h;->v0:Ls4/d;

    invoke-virtual {p2, p1}, Ls4/d;->C(Lr4/h;)V

    iget-object p1, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p2

    iput-boolean p2, p1, Lr4/h;->z0:Z

    iget-object p1, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    iget-object p2, p1, Lr4/h;->v0:Ls4/d;

    invoke-virtual {p2, p1}, Ls4/d;->C(Lr4/h;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast p2, Lr4/h;

    sget-object v1, Lr4/f;->WRAP_CONTENT:Lr4/f;

    invoke-virtual {p2, v1}, Lr4/g;->P(Lr4/f;)V

    iget-object p2, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast p2, Lr4/h;

    invoke-virtual {p2, v1}, Lr4/g;->P(Lr4/f;)V

    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    sget-object p2, Lr4/f;->WRAP_CONTENT:Lr4/f;

    invoke-virtual {p1, p2}, Lr4/g;->R(Lr4/f;)V

    iget-object p1, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast p1, Lr4/h;

    invoke-virtual {p1, p2}, Lr4/g;->R(Lr4/f;)V

    :cond_4
    return-void
.end method

.method public h()V
    .locals 14

    iget-object v0, p0, Lip/a;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:I

    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:I

    iput v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    invoke-virtual {p0, v2, v3}, Lip/a;->d(II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v0, v5, :cond_0

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v2, v3}, Lip/a;->d(II)V

    iget-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-virtual {v0}, Lr4/g;->s()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    iget-object v0, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-virtual {v0}, Lr4/g;->m()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    iget-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-virtual {v0}, Lr4/g;->s()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    iget-object v0, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v0, Lr4/h;

    invoke-virtual {v0}, Lr4/g;->m()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    if-ne v4, v5, :cond_2

    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    if-eq v4, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v8

    :goto_1
    iput-boolean v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    :goto_2
    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_3

    if-nez v5, :cond_4

    :cond_3
    int-to-float v5, v0

    iget v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget v10, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    sub-int/2addr v10, v0

    int-to-float v0, v10

    mul-float/2addr v7, v0

    add-float/2addr v7, v5

    float-to-int v0, v7

    :cond_4
    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    if-eq v5, v6, :cond_6

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v4

    goto :goto_5

    :cond_6
    :goto_4
    int-to-float v5, v4

    iget v6, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_3

    :goto_5
    iget-object v4, p0, Lip/a;->c:Ljava/lang/Object;

    check-cast v4, Lr4/h;

    iget-boolean v6, v4, Lr4/h;->I0:Z

    if-nez v6, :cond_8

    iget-object v6, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v6, Lr4/h;

    iget-boolean v6, v6, Lr4/h;->I0:Z

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move v6, v9

    goto :goto_7

    :cond_8
    :goto_6
    move v6, v8

    :goto_7
    iget-boolean v4, v4, Lr4/h;->J0:Z

    if-nez v4, :cond_a

    iget-object v4, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v4, Lr4/h;

    iget-boolean v4, v4, Lr4/h;->J0:Z

    if-eqz v4, :cond_9

    goto :goto_9

    :cond_9
    move v7, v9

    :goto_8
    move v4, v0

    goto :goto_a

    :cond_a
    :goto_9
    move v7, v8

    goto :goto_8

    :goto_a
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Lip/a;

    invoke-virtual {v3}, Lip/a;->c()V

    iput-boolean v8, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move v4, v9

    :goto_b
    if-ge v4, v2, :cond_b

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu4/l;

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Lu4/y;

    iget-object v3, v3, Lu4/y;->c:Lu4/x;

    const/4 v4, -0x1

    if-eqz v3, :cond_c

    iget v3, v3, Lu4/x;->p:I

    goto :goto_c

    :cond_c
    move v3, v4

    :goto_c
    if-eq v3, v4, :cond_e

    move v5, v9

    :goto_d
    if-ge v5, v2, :cond_e

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/l;

    if-eqz v6, :cond_d

    iput v3, v6, Lu4/l;->A:I

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_e
    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    new-array v5, v5, [I

    move v6, v9

    move v7, v6

    :goto_e
    if-ge v6, v2, :cond_10

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu4/l;

    iget-object v11, v10, Lu4/l;->f:Lu4/v;

    iget v11, v11, Lu4/v;->y:I

    if-eq v11, v4, :cond_f

    invoke-virtual {v3, v11, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v11, v7, 0x1

    iget-object v10, v10, Lu4/l;->f:Lu4/v;

    iget v10, v10, Lu4/v;->y:I

    aput v10, v5, v7

    move v7, v11

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_10
    move v4, v9

    :goto_f
    if-ge v4, v7, :cond_12

    aget v6, v5, v4

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/l;

    if-nez v6, :cond_11

    goto :goto_10

    :cond_11
    iget-object v10, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Lu4/y;

    invoke-virtual {v10, v6}, Lu4/y;->e(Lu4/l;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    invoke-virtual {v6}, Lu4/l;->f()V

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_12
    move v4, v9

    :goto_11
    if-ge v4, v2, :cond_15

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/l;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_12

    :cond_13
    if-eqz v6, :cond_14

    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Lu4/y;

    invoke-virtual {v5, v6}, Lu4/y;->e(Lu4/l;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    invoke-virtual {v6}, Lu4/l;->f()V

    :cond_14
    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_15
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Lu4/y;

    iget-object v3, v3, Lu4/y;->c:Lu4/x;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget v3, v3, Lu4/x;->i:F

    goto :goto_13

    :cond_16
    move v3, v4

    :goto_13
    cmpl-float v4, v3, v4

    if-eqz v4, :cond_20

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_17

    goto :goto_14

    :cond_17
    move v8, v9

    :goto_14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v10, v4

    move v7, v5

    move v6, v9

    :goto_15
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v6, v2, :cond_1e

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu4/l;

    iget v13, v12, Lu4/l;->l:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_1c

    move v6, v9

    :goto_16
    if-ge v6, v2, :cond_19

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu4/l;

    iget v10, v7, Lu4/l;->l:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_18

    iget v10, v7, Lu4/l;->l:F

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v7, v7, Lu4/l;->l:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_19
    :goto_17
    if-ge v9, v2, :cond_20

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu4/l;

    iget v7, v6, Lu4/l;->l:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1b

    sub-float v7, v11, v3

    div-float v7, v11, v7

    iput v7, v6, Lu4/l;->n:F

    if-eqz v8, :cond_1a

    iget v7, v6, Lu4/l;->l:F

    sub-float v7, v4, v7

    sub-float v10, v4, v5

    div-float/2addr v7, v10

    mul-float/2addr v7, v3

    sub-float v7, v3, v7

    iput v7, v6, Lu4/l;->m:F

    goto :goto_18

    :cond_1a
    iget v7, v6, Lu4/l;->l:F

    sub-float/2addr v7, v5

    mul-float/2addr v7, v3

    sub-float v10, v4, v5

    div-float/2addr v7, v10

    sub-float v7, v3, v7

    iput v7, v6, Lu4/l;->m:F

    :cond_1b
    :goto_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_1c
    iget-object v11, v12, Lu4/l;->g:Lu4/v;

    iget v12, v11, Lu4/v;->e:F

    iget v11, v11, Lu4/v;->f:F

    if-eqz v8, :cond_1d

    sub-float/2addr v11, v12

    goto :goto_19

    :cond_1d
    add-float/2addr v11, v12

    :goto_19
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_15

    :cond_1e
    :goto_1a
    if-ge v9, v2, :cond_20

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4/l;

    iget-object v5, v4, Lu4/l;->g:Lu4/v;

    iget v6, v5, Lu4/v;->e:F

    iget v5, v5, Lu4/v;->f:F

    if-eqz v8, :cond_1f

    sub-float/2addr v5, v6

    goto :goto_1b

    :cond_1f
    add-float/2addr v5, v6

    :goto_1b
    sub-float v6, v11, v3

    div-float v6, v11, v6

    iput v6, v4, Lu4/l;->n:F

    sub-float/2addr v5, v7

    mul-float/2addr v5, v3

    sub-float v6, v10, v7

    div-float/2addr v5, v6

    sub-float v5, v3, v5

    iput v5, v4, Lu4/l;->m:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_20
    return-void
.end method

.method public i(I)V
    .locals 1

    iget v0, p0, Lip/a;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, p0, Lip/a;->a:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Instantiation type has already been set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lr4/h;Landroidx/constraintlayout/widget/r;)V
    .locals 12

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroidx/constraintlayout/widget/s;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/g;-><init>()V

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lip/a;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    iget v1, p2, Landroidx/constraintlayout/widget/r;->c:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lip/a;->d:Ljava/lang/Object;

    check-cast v1, Lr4/h;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    sget-boolean v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    invoke-virtual {v0, v1, v2, v3, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lr4/h;III)V

    :cond_0
    iget-object v1, p1, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4/g;

    iput-boolean v7, v2, Lr4/g;->j0:Z

    iget-object v3, v2, Lr4/g;->h0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lr4/g;

    iget-object v1, v3, Lr4/g;->h0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v9, p2, Landroidx/constraintlayout/widget/r;->f:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/m;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/m;->b(Landroidx/constraintlayout/widget/g;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/r;->h(I)Landroidx/constraintlayout/widget/m;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/m;->e:Landroidx/constraintlayout/widget/n;

    iget v1, v1, Landroidx/constraintlayout/widget/n;->c:I

    invoke-virtual {v3, v1}, Lr4/g;->T(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/r;->h(I)Landroidx/constraintlayout/widget/m;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/m;->e:Landroidx/constraintlayout/widget/n;

    iget v1, v1, Landroidx/constraintlayout/widget/n;->d:I

    invoke-virtual {v3, v1}, Lr4/g;->O(I)V

    instance-of v1, v2, Landroidx/constraintlayout/widget/d;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/d;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v10, p2, Landroidx/constraintlayout/widget/r;->f:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/m;

    if-eqz v9, :cond_3

    instance-of v10, v3, Lr4/m;

    if-eqz v10, :cond_3

    move-object v10, v3

    check-cast v10, Lr4/m;

    invoke-virtual {v1, v9, v10, v4, v5}, Landroidx/constraintlayout/widget/d;->j(Landroidx/constraintlayout/widget/m;Lr4/m;Landroidx/constraintlayout/widget/s;Landroid/util/SparseArray;)V

    :cond_3
    instance-of v1, v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/d;->m()V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/g;->resolveLayoutDirection(I)V

    sget-boolean v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Lr4/g;Landroidx/constraintlayout/widget/g;Landroid/util/SparseArray;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/r;->h(I)Landroidx/constraintlayout/widget/m;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/m;->c:Landroidx/constraintlayout/widget/p;

    iget v1, v1, Landroidx/constraintlayout/widget/p;->c:I

    if-ne v1, v7, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v3, Lr4/g;->i0:I

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/r;->h(I)Landroidx/constraintlayout/widget/m;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/m;->c:Landroidx/constraintlayout/widget/p;

    iget v1, v1, Landroidx/constraintlayout/widget/p;->b:I

    iput v1, v3, Lr4/g;->i0:I

    goto/16 :goto_1

    :cond_6
    iget-object p1, p1, Lr4/h;->u0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr4/g;

    instance-of v0, p2, Lr4/p;

    if-eqz v0, :cond_7

    iget-object v0, p2, Lr4/g;->h0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/d;

    check-cast p2, Lr4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, p2, Lr4/m;->v0:I

    iget-object v1, p2, Lr4/m;->u0:[Lr4/g;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v1, v6

    :goto_2
    iget v2, v0, Landroidx/constraintlayout/widget/d;->b:I

    if-ge v1, v2, :cond_8

    iget-object v2, v0, Landroidx/constraintlayout/widget/d;->a:[I

    aget v2, v2, v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr4/g;

    invoke-virtual {p2, v2}, Lr4/m;->W(Lr4/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    check-cast p2, Lr4/p;

    move v0, v6

    :goto_3
    iget v1, p2, Lr4/m;->v0:I

    if-ge v0, v1, :cond_7

    iget-object v1, p2, Lr4/m;->u0:[Lr4/g;

    aget-object v1, v1, v0

    if-eqz v1, :cond_9

    iput-boolean v7, v1, Lr4/g;->G:Z

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method
