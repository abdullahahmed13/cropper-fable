.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final K:Lfd/c;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lfd/b0;

.field public final G:Ljava/util/HashSet;

.field public H:I

.field public I:Lfd/z;

.field public J:Lfd/i;

.field public final d:Lfd/d;

.field public final e:Lfd/d;

.field public f:Lfd/w;

.field public g:I

.field public final r:Lfd/u;

.field public final v:Z

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->K:Lfd/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lfd/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfd/d;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lfd/d;

    new-instance p1, Lfd/d;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lfd/d;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lfd/d;

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:I

    new-instance p1, Lfd/u;

    invoke-direct {p1}, Lfd/u;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    sget-object v2, Lfd/b0;->AUTOMATIC:Lfd/b0;

    iput-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lfd/b0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    sget v3, Lcom/airbnb/lottie/R$attr;->lottieAnimationViewStyle:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView:[I

    invoke-virtual {v4, p2, v5, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_cacheComposition:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_rawRes:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    sget v4, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_fileName:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    sget v5, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_url:I

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_rawRes:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_fileName:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_url:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_fallbackRes:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFallbackResource(I)V

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_autoPlay:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    :cond_5
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_loop:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    iget-object v3, p1, Lfd/u;->c:Lrd/c;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_6
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_repeatMode:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_7

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_repeatMode:I

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_7
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_repeatCount:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_8

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_repeatCount:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_8
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_speed:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_9

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_speed:I

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    :cond_9
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_imageAssetsFolder:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_progress:I

    const/4 v6, 0x0

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_enableMergePathsForKitKatAndAbove:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iget-boolean v7, p1, Lfd/u;->z:Z

    if-ne v7, v3, :cond_a

    goto :goto_2

    :cond_a
    iput-boolean v3, p1, Lfd/u;->z:Z

    iget-object v3, p1, Lfd/u;->b:Lfd/i;

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lfd/u;->c()V

    :cond_b
    :goto_2
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_colorFilter:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_c

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_colorFilter:I

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lx4/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    new-instance v4, Lfd/c0;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v3, Lkd/f;

    const-string v7, "**"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lkd/f;-><init>([Ljava/lang/String;)V

    new-instance v7, Lmx/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ll00/q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lmx/a;->a:Ljava/lang/Object;

    iput-object v4, v7, Lmx/a;->b:Ljava/lang/Object;

    sget-object v4, Lfd/x;->A:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v3, v4, v7}, Lfd/u;->a(Lkd/f;Ljava/lang/Object;Lmx/a;)V

    :cond_c
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_scale:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_d

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_scale:I

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p1, Lfd/u;->d:F

    :cond_d
    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_renderMode:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_f

    sget v3, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_renderMode:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-static {}, Lfd/b0;->values()[Lfd/b0;

    move-result-object v4

    array-length v4, v4

    if-lt v3, v4, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_e
    invoke-static {}, Lfd/b0;->values()[Lfd/b0;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lfd/b0;)V

    :cond_f
    sget v2, Lcom/airbnb/lottie/R$styleable;->LottieAnimationView_lottie_ignoreDisabledSystemAnimations:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v2, Lrd/f;->a:Lcom/google/android/gms/common/api/internal/y0;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v2, "animator_duration_scale"

    invoke-static {p2, v2, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    cmpl-float p2, p2, v6

    if-eqz p2, :cond_10

    move v0, v1

    :cond_10
    iput-boolean v0, p1, Lfd/u;->e:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->v:Z

    return-void
.end method

.method private setCompositionTask(Lfd/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/z;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:Lfd/i;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->d()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lfd/d;

    invoke-virtual {p1, v0}, Lfd/z;->b(Lfd/w;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lfd/d;

    invoke-virtual {p1, v0}, Lfd/z;->a(Lfd/w;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->I:Lfd/z;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v1, v0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0}, Lrd/c;->cancel()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method

.method public final buildDrawingCache(Z)V
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    invoke-super {p0, p1}, Landroid/view/View;->buildDrawingCache(Z)V

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lfd/b0;->HARDWARE:Lfd/b0;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lfd/b0;)V

    :cond_0
    iget p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->H:I

    invoke-static {}, Lyw/c;->p()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->I:Lfd/z;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Lfd/d;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lfd/z;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->I:Lfd/z;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Lfd/d;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lfd/z;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lfd/g;->a:[I

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lfd/b0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:Lfd/i;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lfd/i;->n:Z

    if-eqz v3, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget v0, v0, Lfd/i;->o:I

    const/4 v3, 0x4

    if-le v0, v3, :cond_3

    :goto_1
    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->g()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    return-void
.end method

.method public getComposition()Lfd/i;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:Lfd/i;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:Lfd/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfd/i;->b()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    iget v0, v0, Lrd/c;->f:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->x:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0}, Lrd/c;->b()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0}, Lrd/c;->d()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lfd/a0;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->b:Lfd/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfd/i;->a:Lfd/a0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0}, Lrd/c;->a()F

    move-result v0

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget v0, v0, Lfd/u;->d:F

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    iget v0, v0, Lrd/c;->c:F

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lfd/h;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lfd/h;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lfd/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lfd/h;->b:I

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_2
    iget v0, p1, Lfd/h;->c:F

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-boolean v0, p1, Lfd/h;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v1, p1, Lfd/h;->e:Ljava/lang/String;

    iput-object v1, v0, Lfd/u;->x:Ljava/lang/String;

    iget v0, p1, Lfd/h;->f:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    iget p1, p1, Lfd/h;->g:I

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lfd/h;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Ljava/lang/String;

    iput-object v0, v1, Lfd/h;->a:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:I

    iput v0, v1, Lfd/h;->b:I

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v2, v0, Lfd/u;->c:Lrd/c;

    iget-object v3, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v2}, Lrd/c;->a()F

    move-result v2

    iput v2, v1, Lfd/h;->c:F

    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lk5/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v1, Lfd/h;->d:Z

    iget-object v0, v0, Lfd/u;->x:Ljava/lang/String;

    iput-object v0, v1, Lfd/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v1, Lfd/h;->f:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v1, Lfd/h;->g:I

    return-object v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->v:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lfd/u;->h()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    iget-object p1, v0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {p1, p2}, Lrd/c;->g(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public setAnimation(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lfd/z;

    new-instance v1, Lfd/e;

    invoke-direct {v1, p0, p1}, Lfd/e;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lfd/z;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lfd/l;->h(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    new-instance v3, Lf5/d;

    invoke-direct {v3, v2, v0, p1, v1}, Lf5/d;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v1, v3}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lfd/l;->a:Ljava/util/HashMap;

    .line 12
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    new-instance v3, Lf5/d;

    invoke-direct {v3, v2, v1, p1, v0}, Lf5/d;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object v0

    .line 15
    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lfd/z;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 4

    .line 16
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->x:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->y:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Lfd/z;

    new-instance v3, Lfd/f;

    invoke-direct {v3, v0, p0, p1}, Lfd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v3, v2}, Lfd/z;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lfd/l;->a:Ljava/util/HashMap;

    .line 22
    const-string v1, "asset_"

    .line 23
    invoke-static {v1, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 25
    new-instance v3, Lfd/k;

    invoke-direct {v3, v0, p1, v1, v2}, Lfd/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object v1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lfd/l;->a:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 28
    new-instance v1, Lfd/k;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lfd/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object v1

    .line 29
    :goto_0
    invoke-direct {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lfd/z;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Lb7/b;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lb7/b;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lfd/z;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lfd/l;->a:Ljava/util/HashMap;

    const-string v2, "url_"

    invoke-static {v2, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfd/k;

    invoke-direct {v3, v0, p1, v2, v1}, Lfd/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lfd/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3, v1}, Lfd/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lfd/l;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lfd/z;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lfd/z;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput-boolean p1, v0, Lfd/u;->E:Z

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->E:Z

    return-void
.end method

.method public setComposition(Lfd/i;)V
    .locals 9

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->J:Lfd/i;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    iget-object v2, v0, Lfd/u;->r:Ljava/util/ArrayList;

    iget-object v3, v0, Lfd/u;->c:Lrd/c;

    iget-object v4, v0, Lfd/u;->b:Lfd/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v4, p1, :cond_0

    move v1, v6

    goto/16 :goto_3

    :cond_0
    iput-boolean v6, v0, Lfd/u;->G:Z

    invoke-virtual {v0}, Lfd/u;->d()V

    iput-object p1, v0, Lfd/u;->b:Lfd/i;

    invoke-virtual {v0}, Lfd/u;->c()V

    iget-object v4, v3, Lrd/c;->x:Lfd/i;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iput-object p1, v3, Lrd/c;->x:Lfd/i;

    if-eqz v4, :cond_2

    iget v4, v3, Lrd/c;->r:F

    iget v7, p1, Lfd/i;->k:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    iget v7, v3, Lrd/c;->v:F

    iget v8, p1, Lfd/i;->l:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v3, v4, v7}, Lrd/c;->i(FF)V

    goto :goto_1

    :cond_2
    iget v4, p1, Lfd/i;->k:F

    float-to-int v4, v4

    int-to-float v4, v4

    iget v7, p1, Lfd/i;->l:F

    float-to-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v3, v4, v7}, Lrd/c;->i(FF)V

    :goto_1
    iget v4, v3, Lrd/c;->f:F

    const/4 v7, 0x0

    iput v7, v3, Lrd/c;->f:F

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lrd/c;->h(F)V

    invoke-virtual {v3}, Lrd/c;->f()V

    invoke-virtual {v3}, Lrd/c;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v0, v3}, Lfd/u;->q(F)V

    iget v3, v0, Lfd/u;->d:F

    iput v3, v0, Lfd/u;->d:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd/t;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lfd/t;->run()V

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v0, Lfd/u;->C:Z

    iget-object p1, p1, Lfd/i;->a:Lfd/a0;

    iput-boolean v2, p1, Lfd/a0;->a:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_3
    iput-boolean v6, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v0, :cond_6

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result p1

    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lfd/u;->h()V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->G:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    return-void

    :cond_8
    invoke-static {p1}, Ls0/c;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public setFailureListener(Lfd/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfd/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lfd/w;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:I

    return-void
.end method

.method public setFontAssetDelegate(Lfd/a;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object p1, p1, Lfd/u;->y:La20/b;

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->i(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput-boolean p1, v0, Lfd/u;->f:Z

    return-void
.end method

.method public setImageAssetDelegate(Lfd/b;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object p1, p1, Lfd/u;->v:Ljd/a;

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput-object p1, v0, Lfd/u;->x:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->j(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->k(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v1, v0, Lfd/u;->b:Lfd/i;

    if-nez v1, :cond_0

    iget-object v1, v0, Lfd/u;->r:Ljava/util/ArrayList;

    new-instance v2, Lfd/q;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Lfd/q;-><init>(Lfd/u;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, Lfd/i;->k:F

    iget v1, v1, Lfd/i;->l:F

    invoke-static {v2, v1, p1}, Lrd/e;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lfd/u;->j(I)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->m(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->o(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->p(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v1, v0, Lfd/u;->b:Lfd/i;

    if-nez v1, :cond_0

    iget-object v1, v0, Lfd/u;->r:Ljava/util/ArrayList;

    new-instance v2, Lfd/q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lfd/q;-><init>(Lfd/u;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, Lfd/i;->k:F

    iget v1, v1, Lfd/i;->l:F

    invoke-static {v2, v1, p1}, Lrd/e;->d(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lfd/u;->o(I)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-boolean v1, v0, Lfd/u;->D:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lfd/u;->D:Z

    iget-object v0, v0, Lfd/u;->A:Lnd/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnd/e;->o(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput-boolean p1, v0, Lfd/u;->C:Z

    iget-object v0, v0, Lfd/u;->b:Lfd/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfd/i;->a:Lfd/a0;

    iput-boolean p1, v0, Lfd/a0;->a:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {v0, p1}, Lfd/u;->q(F)V

    return-void
.end method

.method public setRenderMode(Lfd/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->F:Lfd/b0;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0, p1}, Lrd/c;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput-boolean p1, v0, Lfd/u;->g:Z

    return-void
.end method

.method public setScale(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iput p1, v0, Lfd/u;->d:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lfd/u;->h()V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    iput p1, v0, Lrd/c;->c:F

    return-void
.end method

.method public setTextDelegate(Lfd/d0;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lfd/u;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->D:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->B:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->A:Z

    iput-boolean v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->z:Z

    iget-object v2, v0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0, v1}, Lrd/c;->g(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->C:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lfd/u;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lfd/u;

    invoke-virtual {v0}, Lfd/u;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lfd/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lfd/u;->c:Lrd/c;

    invoke-virtual {v0, v1}, Lrd/c;->g(Z)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
