.class public Lod/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lsn/i;
.implements Ly1/c;
.implements Llz/a;
.implements Lfh/j;
.implements Lu3/t;
.implements Lk5/t;
.implements Lp/j;
.implements Lk5/d;
.implements Lpk/o;
.implements Lme/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lo1/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lc0/f;

    invoke-direct {p1, v0}, Lo1/d;-><init>([Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ll5/g;

    .line 9
    invoke-direct {p1, p0}, Ll5/g;-><init>(Lod/b;)V

    .line 10
    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Landroidx/lifecycle/s0;

    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/o0;-><init>()V

    .line 14
    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lee/q;

    const-wide/16 v0, 0x1f4

    .line 17
    invoke-direct {p1, v0, v1}, Lcom/google/firebase/perf/util/i;-><init>(J)V

    .line 18
    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_4
    new-instance p1, Landroidx/lifecycle/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/lifecycle/k;-><init>(I)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    .line 22
    iget-boolean v0, p1, Landroidx/lifecycle/k;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p1, Landroidx/lifecycle/k;->c:Z

    if-eqz v0, :cond_1

    .line 24
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 25
    invoke-static {v0}, Lz1/a;->a(Ljava/lang/String;)V

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/k;->b()V

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Landroidx/lifecycle/k;->c:Z

    :goto_0
    return-void

    .line 28
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {p1, p2}, Lk5/c;->e(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, "accum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static s(Ljava/lang/String;Lod/a;Z)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lottie_cache_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\\W+"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, ".temp"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lod/a;->extension:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lod/a;->extension:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .locals 2

    sget v0, Landroidx/core/splashscreen/R$attr;->postSplashScreenTheme:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    iget-object p2, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast p2, Lco/fable/fable/ui/main/MainActivity;

    invoke-virtual {p2, p1}, Lk/j;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/io/InputStream;Lod/a;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lod/b;->s(Ljava/lang/String;Lod/a;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lod/b;->w()Ljava/io/File;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lg7/u;

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, Lco/fable/fable/R$id;->clubs_list_fragment:I

    if-ne v1, v2, :cond_0

    sget p1, Lco/fable/fable/R$id;->club_switcher_fragment:I

    new-instance v1, Lg7/p0;

    invoke-direct {v1}, Lg7/p0;-><init>()V

    invoke-virtual {v0}, Lg7/u;->j()Lg7/i0;

    move-result-object v2

    iget v2, v2, Lg7/i0;->A:I

    sget-object v3, Lco/fable/fable/ui/main/b0;->a:Lco/fable/fable/ui/main/b0;

    invoke-virtual {v1, v2, v3}, Lg7/p0;->b(ILqw/l;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lg7/p0;->b:Z

    iput-boolean v2, v1, Lg7/p0;->c:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-boolean v3, v1, Lg7/p0;->b:Z

    iget-object v4, v1, Lg7/p0;->a:Lg7/n0;

    iput-boolean v3, v4, Lg7/n0;->a:Z

    iget-boolean v3, v1, Lg7/p0;->c:Z

    iput-boolean v3, v4, Lg7/n0;->b:Z

    iget v3, v1, Lg7/p0;->d:I

    iget-boolean v5, v1, Lg7/p0;->e:Z

    iget-boolean v1, v1, Lg7/p0;->f:Z

    iput v3, v4, Lg7/n0;->c:I

    iput-boolean v5, v4, Lg7/n0;->d:Z

    iput-boolean v1, v4, Lg7/n0;->e:Z

    invoke-virtual {v4}, Lg7/n0;->a()Lg7/o0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1}, Lco/fable/utils/i;->w(Lg7/u;ILandroid/os/Bundle;Lg7/o0;)V

    return v2

    :cond_0
    invoke-static {p1, v0}, Ly8/s;->O(Landroid/view/MenuItem;Lg7/u;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lfx/q;

    check-cast p1, Lgx/f;

    invoke-interface {p1}, Lgx/i;->h()Lcz/q0;

    move-result-object p1

    invoke-interface {p1}, Lcz/q0;->f()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "getSupertypes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz/a0;

    invoke-virtual {v2}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v2

    invoke-interface {v2}, Lcz/q0;->o()Lgx/i;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lgx/i;->a()Lgx/i;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lgx/f;

    if-eqz v4, :cond_2

    check-cast v2, Lgx/f;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Lfx/q;->f(Lgx/f;)Lyx/i;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public b0(Landroid/view/View;Lk5/w1;)Lk5/w1;
    .locals 16

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->d()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lod/b;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk/a0;

    iget-object v4, v3, Lk/a0;->y:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->d()I

    move-result v5

    iget-object v0, v3, Lk/a0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    iget-object v0, v3, Lk/a0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, Lk/a0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v3, Lk/a0;->r0:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lk/a0;->r0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lk/a0;->s0:Landroid/graphics/Rect;

    :cond_0
    iget-object v10, v3, Lk/a0;->r0:Landroid/graphics/Rect;

    iget-object v0, v3, Lk/a0;->s0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->b()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->d()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->c()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->a()I

    move-result v14

    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v11, v3, Lk/a0;->P:Landroid/view/ViewGroup;

    const-class v12, Landroid/graphics/Rect;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v13, v14, :cond_1

    sget-boolean v12, Lq/d3;->a:Z

    invoke-static {v11, v10, v0}, Lq/c3;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    sget-boolean v13, Lq/d3;->a:Z

    const-string v14, "ViewUtils"

    if-nez v13, :cond_2

    sput-boolean v9, Lq/d3;->a:Z

    :try_start_0
    const-class v13, Landroid/view/View;

    const-string v15, "computeFitSystemWindows"

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v13, v15, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    sput-object v12, Lq/d3;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, Lq/d3;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v12, "Could not find method computeFitSystemWindows. Oh well."

    invoke-static {v14, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v12, Lq/d3;->b:Ljava/lang/reflect/Method;

    if-eqz v12, :cond_3

    :try_start_1
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v11, "Could not invoke computeFitSystemWindows"

    invoke-static {v14, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    iget v0, v10, Landroid/graphics/Rect;->top:I

    iget v11, v10, Landroid/graphics/Rect;->left:I

    iget v10, v10, Landroid/graphics/Rect;->right:I

    iget-object v12, v3, Lk/a0;->P:Landroid/view/ViewGroup;

    sget-object v13, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lk5/m0;->a(Landroid/view/View;)Lk5/w1;

    move-result-object v12

    if-nez v12, :cond_4

    move v13, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lk5/w1;->b()I

    move-result v13

    :goto_2
    if-nez v12, :cond_5

    move v12, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lk5/w1;->c()I

    move-result v12

    :goto_3
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v14, v0, :cond_7

    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v14, v11, :cond_7

    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v14, v10, :cond_6

    goto :goto_4

    :cond_6
    move v10, v7

    goto :goto_5

    :cond_7
    :goto_4
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v10, v9

    :goto_5
    if-lez v0, :cond_8

    iget-object v0, v3, Lk/a0;->R:Landroid/view/View;

    if-nez v0, :cond_8

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lk/a0;->R:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v0, v15, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v3, Lk/a0;->P:Landroid/view/ViewGroup;

    iget-object v12, v3, Lk/a0;->R:Landroid/view/View;

    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    iget-object v0, v3, Lk/a0;->R:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v11, v14, :cond_9

    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v11, v13, :cond_9

    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v11, v12, :cond_a

    :cond_9
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v11, v3, Lk/a0;->R:Landroid/view/View;

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_6
    iget-object v0, v3, Lk/a0;->R:Landroid/view/View;

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move v9, v7

    :goto_7
    if-eqz v9, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lk/a0;->R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_c

    sget v11, Landroidx/appcompat/R$color;->abc_decor_view_status_guard_light:I

    invoke-static {v4, v11}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_8

    :cond_c
    sget v11, Landroidx/appcompat/R$color;->abc_decor_view_status_guard:I

    invoke-static {v4, v11}, Lx4/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-boolean v0, v3, Lk/a0;->W:Z

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    move v5, v7

    :cond_e
    move v0, v9

    move v9, v10

    goto :goto_9

    :cond_f
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_10

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v7

    goto :goto_9

    :cond_10
    move v0, v7

    move v9, v0

    :goto_9
    if-eqz v9, :cond_12

    iget-object v4, v3, Lk/a0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_11
    move v0, v7

    :cond_12
    :goto_a
    iget-object v3, v3, Lk/a0;->R:Landroid/view/View;

    if-eqz v3, :cond_14

    if-eqz v0, :cond_13

    move v6, v7

    :cond_13
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    if-eq v1, v5, :cond_15

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->b()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->c()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lk5/w1;->a()I

    move-result v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v5, v1, v3}, Lk5/w1;->f(IIII)Lk5/w1;

    move-result-object v0

    :goto_b
    move-object/from16 v1, p1

    goto :goto_c

    :cond_15
    move-object/from16 v4, p2

    move-object v0, v4

    goto :goto_b

    :goto_c
    invoke-static {v1, v0}, Lk5/u0;->j(Landroid/view/View;Lk5/w1;)Lk5/w1;

    move-result-object v0

    return-object v0
.end method

.method public build()Lk5/g;
    .locals 3

    new-instance v0, Lk5/g;

    new-instance v1, Lod/c;

    iget-object v2, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, La1/b0;->f(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, Lod/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lk5/g;-><init>(Lk5/f;)V

    return-object v0
.end method

.method public c(I)I
    .locals 2

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lj1/y4;

    iget v1, v0, Lj1/y4;->a:I

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    return p1

    :cond_0
    iget v1, v0, Lj1/y4;->b:I

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    iget v0, v0, Lj1/y4;->c:I

    add-int/lit8 v1, v0, 0x1

    if-gt p1, v1, :cond_2

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_2
    return v0
.end method

.method public d(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lk5/c;->m(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public e(Lp/l;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lae/w;

    iget-object v1, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v1, Ltp/c;

    iget-object v2, v1, Ltp/c;->a:Ljava/lang/Object;

    check-cast v2, Lde/e;

    iget-object v3, v1, Ltp/c;->b:Ljava/lang/Object;

    check-cast v3, Lde/e;

    iget-object v4, v1, Ltp/c;->c:Ljava/lang/Object;

    check-cast v4, Lde/e;

    iget-object v5, v1, Ltp/c;->d:Ljava/lang/Object;

    check-cast v5, Lde/e;

    iget-object v6, v1, Ltp/c;->e:Ljava/lang/Object;

    check-cast v6, Lae/s;

    iget-object v7, v1, Ltp/c;->f:Ljava/lang/Object;

    check-cast v7, Lae/s;

    iget-object v1, v1, Ltp/c;->g:Ljava/lang/Object;

    check-cast v1, Ls4/d;

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lae/w;-><init>(Lde/e;Lde/e;Lde/e;Lde/e;Lae/s;Lae/s;Ls4/d;)V

    return-object v0
.end method

.method public g(Lp/l;)V
    .locals 4

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lk/h0;

    iget-object v1, v0, Lk/h0;->c:Landroid/view/Window$Callback;

    iget-object v0, v0, Lk/h0;->b:Lq/y2;

    iget-object v0, v0, Lq/y2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->p()Z

    move-result v0

    const/16 v2, 0x6c

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method

.method public h(Lkk/v;I)V
    .locals 1

    iget-object p2, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    instance-of v0, p1, Lkk/n;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkk/v;->p()Lkk/v;

    move-result-object v0

    check-cast p1, Lkk/n;

    iget-object p1, p1, Lkk/n;->d:Llk/n0;

    iget-boolean p1, p1, Llk/n0;->d:Z

    if-eqz p1, :cond_1

    instance-of p1, v0, Lkk/y;

    if-nez p1, :cond_0

    instance-of p1, v0, Lkk/n;

    if-eqz p1, :cond_1

    check-cast v0, Lkk/n;

    iget-object p1, v0, Lkk/n;->d:Llk/n0;

    iget-boolean p1, p1, Llk/n0;->e:Z

    if-nez p1, :cond_1

    :cond_0
    sget p1, Lkk/y;->e:I

    invoke-static {p2}, Lzg/c;->J(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lk5/c;->l(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, [Lfh/j;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-interface {v2, p1, p2}, Lfh/j;->j(Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(Lkk/v;I)V
    .locals 1

    iget-object p2, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    instance-of v0, p1, Lkk/y;

    if-eqz v0, :cond_0

    sget-object v0, Lkk/n;->i:Ljava/util/List;

    check-cast p1, Lkk/y;

    invoke-static {p2, p1}, Lf9/g;->a(Ljava/lang/StringBuilder;Lkk/y;)V

    return-void

    :cond_0
    instance-of v0, p1, Lkk/n;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lkk/n;

    iget-object v0, v0, Lkk/n;->d:Llk/n0;

    iget-boolean v0, v0, Llk/n0;->d:Z

    if-nez v0, :cond_1

    const-string v0, "br"

    invoke-virtual {p1, v0}, Lkk/v;->o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    sget p1, Lkk/y;->e:I

    invoke-static {p2}, Lzg/c;->J(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public l(ILl5/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public m(I)I
    .locals 2

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lj1/y4;

    iget v1, v0, Lj1/y4;->a:I

    if-ge p1, v1, :cond_0

    return p1

    :cond_0
    iget v1, v0, Lj1/y4;->b:I

    if-ge p1, v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    iget v0, v0, Lj1/y4;->c:I

    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public n(Ljava/util/concurrent/CancellationException;)V
    .locals 6

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    iget v1, v0, Lo1/d;->c:I

    new-array v2, v1, [Ltz/k;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, v0, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Lc0/f;

    iget-object v5, v5, Lc0/f;->b:Ltz/l;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    invoke-interface {v4, p1}, Ltz/k;->k(Ljava/lang/Throwable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget p1, v0, Lo1/d;->c:I

    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string p1, "uncancelled requests present"

    invoke-static {p1}, Lf0/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public o(Lae/h0;Lyd/j;)Lae/h0;
    .locals 1

    iget-object p2, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lhe/d;

    invoke-direct {v0, p2, p1}, Lhe/d;-><init>(Landroid/content/res/Resources;Lae/h0;)V

    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to acquire App Review information, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/exceptions/FableCoreException;

    const-string v1, "Failed to acquire App Review information"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lgw/k;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lgw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public p(I)Ll5/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Lmy/e;)V
    .locals 5

    invoke-virtual {p1}, Lmy/e;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lmy/e;->size()I

    move-result v0

    sget-object v1, Lmy/c0;->r:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    aget v2, v1, v2

    iget-object v3, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmy/e;

    invoke-virtual {v4}, Lmy/e;->size()I

    move-result v4

    if-lt v4, v2, :cond_1

    goto :goto_2

    :cond_1
    aget v0, v1, v0

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy/e;

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy/e;

    invoke-virtual {v2}, Lmy/e;->size()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy/e;

    new-instance v4, Lmy/c0;

    invoke-direct {v4, v2, v1}, Lmy/c0;-><init>(Lmy/e;Lmy/e;)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v0, Lmy/c0;

    invoke-direct {v0, v1, p1}, Lmy/c0;-><init>(Lmy/e;Lmy/e;)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmy/c0;->r:[I

    iget v1, v0, Lmy/c0;->b:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    aget p1, p1, v1

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy/e;

    invoke-virtual {v1}, Lmy/e;->size()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmy/e;

    new-instance v1, Lmy/c0;

    invoke-direct {v1, p1, v0}, Lmy/c0;-><init>(Lmy/e;Lmy/e;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, Lmy/c0;

    if-eqz v0, :cond_7

    check-cast p1, Lmy/c0;

    iget-object v0, p1, Lmy/c0;->c:Lmy/e;

    invoke-virtual {p0, v0}, Lod/b;->q(Lmy/e;)V

    iget-object p1, p1, Lmy/c0;->d:Lmy/e;

    invoke-virtual {p0, p1}, Lod/b;->q(Lmy/e;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x31

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Has a new type of ByteString been created? Found "

    invoke-static {v1, v2, p1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Lcq/e;

    iget-object v2, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v2, Lcq/d;

    move-object v3, v2

    iget-object v2, v3, Lcq/d;->a:Ljava/util/HashMap;

    move-object v4, v3

    iget-object v3, v4, Lcq/d;->b:Ljava/util/HashMap;

    move-object v5, v4

    iget-object v4, v5, Lcq/d;->c:Lcq/a;

    iget-boolean v5, v5, Lcq/d;->d:Z

    invoke-direct/range {v0 .. v5}, Lcq/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lcq/a;Z)V

    invoke-virtual {v0, p1}, Lcq/e;->g(Ljava/lang/Object;)Lcq/e;

    invoke-virtual {v0}, Lcq/e;->i()V

    iget-object p1, v0, Lcq/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lk5/c;->n(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public t(I)Ll5/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public u()V
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/fable/ui/main/MainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Landroidx/core/splashscreen/R$attr;->windowSplashScreenBackground:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    sget v3, Landroidx/core/splashscreen/R$attr;->windowSplashScreenAnimatedIcon:I

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v3}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    :cond_0
    sget v1, Landroidx/core/splashscreen/R$attr;->splashScreenIconSize:I

    invoke-virtual {v2, v1, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0, v2, v0}, Lod/b;->A(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Le6/b0;

    iget-object v0, v0, Le6/b0;->e:Le6/u0;

    invoke-virtual {v0}, Le6/u0;->T()V

    return-void
.end method

.method public w()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lce/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lce/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "lottie_network_cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1
.end method

.method public x(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public y()V
    .locals 5

    iget-object v0, p0, Lod/b;->a:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    const/4 v1, 0x0

    iget v2, v0, Lo1/d;->c:I

    invoke-static {v1, v2}, Luv/b;->t(II)Lww/h;

    move-result-object v1

    iget v2, v1, Lww/f;->a:I

    iget v1, v1, Lww/f;->b:I

    if-gt v2, v1, :cond_0

    :goto_0
    iget-object v3, v0, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lc0/f;

    iget-object v3, v3, Lc0/f;->b:Ltz/l;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Ltz/l;->resumeWith(Ljava/lang/Object;)V

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lo1/d;->h()V

    return-void
.end method

.method public z(Lvz/l;Lqw/a;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lod/b;->a:Ljava/lang/Object;

    check-cast v2, Lbe/a;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Ln1/t1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v1, Lod/b;->a:Ljava/lang/Object;

    check-cast v2, Lbe/a;

    instance-of v3, v2, Ln1/k2;

    if-eqz v3, :cond_7

    check-cast v2, Ln1/k2;

    iget-object v3, v2, Ln1/k2;->g:Lvz/y;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ln1/b1;

    invoke-direct {v3}, Ln1/b1;-><init>()V

    iget-object v4, v2, Ln1/k2;->g:Lvz/y;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Ln1/t1;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v2, Ln1/k2;->e:Lv/i0;

    iget-object v6, v3, Ln1/b1;->d:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Ln1/k2;->c:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    new-instance v7, Ln1/y0;

    invoke-direct {v7, v5, v4}, Ln1/y0;-><init>(Ljava/lang/Object;Lvz/y;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget-object v7, v5, Lv/i0;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lv/i0;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Ln1/y0;

    invoke-direct {v14, v9, v4}, Ln1/y0;-><init>(Ljava/lang/Object;Lvz/y;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v16, v14

    :goto_4
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    invoke-virtual {v3}, Ln1/b1;->w0()V

    invoke-virtual {v2}, Ln1/k2;->y0()V

    iput-object v3, v1, Lod/b;->a:Ljava/lang/Object;

    :cond_7
    iget-object v2, v1, Lod/b;->a:Ljava/lang/Object;

    check-cast v2, Lbe/a;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lbe/a;->L0(Lvz/y;)Lqw/l;

    move-result-object v3

    invoke-static {}, Lb2/o;->j()Lb2/g;

    move-result-object v4

    invoke-virtual {v4, v3}, Lb2/g;->u(Lqw/l;)Lb2/g;

    move-result-object v3

    invoke-virtual {v2, v0}, Lbe/a;->v0(Lvz/y;)V

    :try_start_0
    invoke-virtual {v3}, Lb2/g;->j()Lb2/g;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v4}, Lb2/g;->q(Lb2/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Lb2/g;->c()V

    invoke-virtual {v2}, Lbe/a;->w0()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v4}, Lb2/g;->q(Lb2/g;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v3}, Lb2/g;->c()V

    throw v0
.end method
