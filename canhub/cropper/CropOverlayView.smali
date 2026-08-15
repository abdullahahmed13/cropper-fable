.class public final Lcom/canhub/cropper/CropOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0003U\u0008VB\u001f\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010\u0018J\u0015\u0010,\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u001d\u00a2\u0006\u0004\u0008,\u0010 J\u0015\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u001d\u00a2\u0006\u0004\u0008.\u0010 J\u0015\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102R(\u0010&\u001a\u0004\u0018\u00010%2\u0008\u00103\u001a\u0004\u0018\u00010%8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R(\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u00103\u001a\u0004\u0018\u00010\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R(\u0010@\u001a\u0004\u0018\u00010\u00112\u0008\u00103\u001a\u0004\u0018\u00010\u00118\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R$\u0010G\u001a\u00020A2\u0006\u0010B\u001a\u00020A8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010H\u001a\u00020!2\u0006\u0010H\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010$R$\u0010L\u001a\u00020!2\u0006\u0010L\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010J\"\u0004\u0008N\u0010$R(\u0010T\u001a\u0004\u0018\u00010O2\u0008\u0010B\u001a\u0004\u0018\u00010O8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lcom/canhub/cropper/CropOverlayView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lve/b0;",
        "listener",
        "",
        "setCropWindowChangeListener",
        "(Lve/b0;)V",
        "Lve/s;",
        "cropShape",
        "setCropShape",
        "(Lve/s;)V",
        "Lve/q;",
        "cropCornerShape",
        "setCropCornerShape",
        "(Lve/q;)V",
        "",
        "isEnabled",
        "setCropperTextLabelVisibility",
        "(Z)V",
        "",
        "textLabel",
        "setCropLabelText",
        "(Ljava/lang/String;)V",
        "",
        "textSize",
        "setCropLabelTextSize",
        "(F)V",
        "",
        "textColor",
        "setCropLabelTextColor",
        "(I)V",
        "Lve/t;",
        "guidelines",
        "setGuidelines",
        "(Lve/t;)V",
        "fixAspectRatio",
        "setFixedAspectRatio",
        "snapRadius",
        "setSnapRadius",
        "cornerRadius",
        "setCropCornerRadius",
        "Lve/o;",
        "options",
        "setInitialAttributeValues",
        "(Lve/o;)V",
        "<set-?>",
        "R",
        "Lve/t;",
        "getGuidelines",
        "()Lve/t;",
        "S",
        "Lve/s;",
        "getCropShape",
        "()Lve/s;",
        "T",
        "Lve/q;",
        "getCornerShape",
        "()Lve/q;",
        "cornerShape",
        "Landroid/graphics/RectF;",
        "rect",
        "getCropWindowRect",
        "()Landroid/graphics/RectF;",
        "setCropWindowRect",
        "(Landroid/graphics/RectF;)V",
        "cropWindowRect",
        "aspectRatioX",
        "getAspectRatioX",
        "()I",
        "setAspectRatioX",
        "aspectRatioY",
        "getAspectRatioY",
        "setAspectRatioY",
        "Landroid/graphics/Rect;",
        "getInitialCropWindowRect",
        "()Landroid/graphics/Rect;",
        "setInitialCropWindowRect",
        "(Landroid/graphics/Rect;)V",
        "initialCropWindowRect",
        "f9/g",
        "ve/c0",
        "cropper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Path;

.field public final D:[F

.field public final E:Landroid/graphics/RectF;

.field public F:I

.field public G:I

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Lve/i0;

.field public N:Z

.field public O:I

.field public P:I

.field public Q:F

.field public R:Lve/t;

.field public S:Lve/s;

.field public T:Lve/q;

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:F

.field public a:F

.field public a0:I

.field public b:Ljava/lang/Integer;

.field public final b0:Landroid/graphics/Rect;

.field public c:Lve/o;

.field public c0:Z

.field public d:Landroid/view/ScaleGestureDetector;

.field public final d0:F

.field public e:Z

.field public f:Z

.field public final g:Lve/f0;

.field public r:Lve/b0;

.field public final v:Landroid/graphics/RectF;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->f:Z

    new-instance p2, Lve/f0;

    invoke-direct {p2}, Lve/f0;-><init>()V

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->v:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->C:Landroid/graphics/Path;

    const/16 p2, 0x8

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->D:[F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->E:Landroid/graphics/RectF;

    iget p2, p0, Lcom/canhub/cropper/CropOverlayView;->O:I

    int-to-float p2, p2

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->P:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    const-string p2, ""

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->V:Ljava/lang/String;

    const/high16 p2, 0x41a00000    # 20.0f

    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->W:F

    const/4 p2, -0x1

    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->a0:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/canhub/cropper/CropOverlayView;->b0:Landroid/graphics/Rect;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p1, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->d0:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lve/e;->a:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->D:[F

    invoke-static {v2}, Lve/e;->r([F)F

    move-result v3

    invoke-static {v2}, Lve/e;->t([F)F

    move-result v4

    invoke-static {v2}, Lve/e;->s([F)F

    move-result v5

    invoke-static {v2}, Lve/e;->m([F)F

    move-result v6

    const/4 v7, 0x0

    aget v8, v2, v7

    const/4 v9, 0x6

    aget v10, v2, v9

    cmpg-float v8, v8, v10

    iget-object v10, v0, Lcom/canhub/cropper/CropOverlayView;->E:Landroid/graphics/RectF;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    aget v11, v2, v8

    const/4 v12, 0x7

    aget v13, v2, v12

    cmpg-float v11, v11, v13

    if-nez v11, :cond_1

    :goto_0
    invoke-virtual {v10, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    return v7

    :cond_1
    aget v7, v2, v7

    aget v11, v2, v8

    const/4 v13, 0x4

    aget v13, v2, v13

    const/4 v14, 0x5

    aget v14, v2, v14

    aget v9, v2, v9

    aget v12, v2, v12

    cmpg-float v15, v12, v11

    const/16 v16, 0x3

    const/16 v17, 0x2

    if-gez v15, :cond_3

    aget v15, v2, v16

    cmpg-float v16, v11, v15

    if-gez v16, :cond_2

    aget v7, v2, v17

    move v2, v9

    move v11, v14

    move v9, v7

    move v14, v12

    move v7, v13

    goto :goto_1

    :cond_2
    aget v2, v2, v17

    move v9, v15

    move v15, v11

    move v11, v9

    move v9, v7

    move v7, v2

    move v2, v13

    goto :goto_1

    :cond_3
    aget v15, v2, v16

    cmpl-float v16, v11, v15

    if-lez v16, :cond_4

    aget v2, v2, v17

    move v14, v15

    move v15, v12

    goto :goto_1

    :cond_4
    move v2, v7

    move v7, v9

    move v9, v13

    move v15, v14

    move v14, v11

    move v11, v12

    :goto_1
    sub-float/2addr v11, v14

    sub-float/2addr v7, v2

    div-float/2addr v11, v7

    const/high16 v7, -0x40800000    # -1.0f

    div-float/2addr v7, v11

    mul-float v12, v11, v2

    sub-float v12, v14, v12

    mul-float/2addr v2, v7

    sub-float/2addr v14, v2

    mul-float v2, v11, v9

    sub-float v2, v15, v2

    mul-float/2addr v9, v7

    sub-float/2addr v15, v9

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v13

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    move/from16 v16, v8

    iget v8, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v8

    div-float/2addr v9, v13

    neg-float v13, v9

    iget v0, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v9

    sub-float v8, v0, v8

    move/from16 v17, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    mul-float v18, v13, v0

    sub-float v17, v17, v18

    sub-float v18, v8, v12

    sub-float v19, v11, v9

    div-float v18, v18, v19

    cmpg-float v0, v18, v0

    if-gez v0, :cond_5

    move/from16 v0, v18

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v3, v8, v14

    sub-float v9, v7, v9

    div-float/2addr v3, v9

    iget v9, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v9, v3, v9

    if-gez v9, :cond_6

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v3, v17, v15

    sub-float v9, v7, v13

    div-float/2addr v3, v9

    move/from16 v18, v2

    iget v2, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v2, v17, v14

    div-float/2addr v2, v9

    iget v3, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_8

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v17, v17, v18

    sub-float v3, v11, v13

    div-float v17, v17, v3

    iget v3, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v17, v3

    if-lez v3, :cond_9

    move/from16 v3, v17

    goto :goto_6

    :cond_9
    move v3, v2

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v8, v8, v18

    div-float v8, v8, v19

    iget v1, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_a

    goto :goto_7

    :cond_a
    move v8, v2

    :goto_7
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v2, v11, v0

    add-float/2addr v2, v12

    mul-float v3, v7, v1

    add-float/2addr v3, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v7, v0

    add-float/2addr v7, v15

    mul-float/2addr v11, v1

    add-float v11, v11, v18

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iput v2, v10, Landroid/graphics/RectF;->top:F

    iput v1, v10, Landroid/graphics/RectF;->right:F

    iput v3, v10, Landroid/graphics/RectF;->bottom:F

    return v16
.end method

.method public final b(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->r:Lve/b0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/canhub/cropper/CropImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/canhub/cropper/CropImageView;->c(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "AIC"

    const-string v1, "Exception in crop window changed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 6

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lve/d0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual/range {p0 .. p4}, Lcom/canhub/cropper/CropOverlayView;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized crop shape"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p2, Landroid/graphics/RectF;->left:F

    sub-float v1, v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v2, v0, v2

    iget v0, p2, Landroid/graphics/RectF;->left:F

    sub-float v3, v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v4, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float/2addr v4, v0

    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/RectF;->right:F

    add-float v1, v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v2, v0, v2

    iget v0, p2, Landroid/graphics/RectF;->right:F

    add-float v3, v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v4, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float/2addr v4, v0

    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v1, v0, v1

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float v2, v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float/2addr v3, v0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float v4, v0, p3

    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v1, v0, v1

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float v2, v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float/2addr v3, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float v4, v0, p3

    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    iget v4, p0, Lcom/canhub/cropper/CropOverlayView;->a:F

    iget-object v5, p0, Lcom/canhub/cropper/CropOverlayView;->T:Lve/q;

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lve/d0;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    :goto_1
    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p4}, Lcom/canhub/cropper/CropOverlayView;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    return-void

    :cond_7
    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p4

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p4

    iget-object v3, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p4

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p4

    iget-object v3, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, p4

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p4

    iget-object v3, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p4

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p4

    iget-object v3, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->x:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {v2}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x3

    int-to-float v5, v4

    div-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v5

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    if-nez v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    sget-object v7, Lve/d0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1
    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3

    if-eq v5, v4, :cond_3

    const/4 v4, 0x4

    if-ne v5, v4, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v5, v7

    div-float/2addr v4, v5

    sub-float/2addr v4, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v7, v1

    iget v1, v2, Landroid/graphics/RectF;->left:F

    add-float v9, v1, v3

    iget v1, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    float-to-double v10, v7

    sub-float v3, v4, v3

    div-float/2addr v3, v4

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float v3, v12

    iget v5, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v7

    sub-float v10, v5, v3

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    add-float v12, v5, v3

    iget-object v13, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v11, v9

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v5, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v7

    sub-float v12, v5, v3

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    add-float v14, v5, v3

    iget-object v15, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v13, v1

    move-object/from16 v10, p1

    move v11, v1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v2, Landroid/graphics/RectF;->top:F

    add-float v16, v1, v6

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    float-to-double v8, v4

    sub-float v3, v7, v6

    div-float/2addr v3, v7

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v8

    double-to-float v3, v5

    iget v5, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    sub-float v15, v5, v3

    iget v5, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v4

    add-float v17, v5, v3

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move/from16 v18, v16

    move-object/from16 v14, p1

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v5, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    sub-float v15, v5, v3

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    add-float v17, v2, v3

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move/from16 v18, v1

    move/from16 v16, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unrecognized crop shape"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v1, v2, Landroid/graphics/RectF;->left:F

    add-float v15, v1, v3

    iget v1, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move/from16 v17, v15

    move-object/from16 v14, p1

    move/from16 v16, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move/from16 v17, v1

    move v15, v1

    move/from16 v16, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v2, Landroid/graphics/RectF;->top:F

    add-float v16, v1, v6

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    iget v15, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move/from16 v18, v16

    move/from16 v17, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v15, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v3, v0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move/from16 v18, v1

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 14

    move-object/from16 v0, p2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v3, v1, p3

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v4, v1, p4

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float v6, v1, v2

    iget-object v7, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v5, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v9, v1, p4

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float v10, v2, p3

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float v11, v1, v2

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v12, v10

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v9, v1, p3

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v10, v1, p4

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float v12, v1, v2

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v11, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v9, v1, p4

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float v10, v2, p3

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v11, v1, v2

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v9, v1, p3

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    add-float v10, v1, p4

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v12, v1, v2

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v11, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v9, v1, p4

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    add-float v10, v2, p3

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    add-float v11, v1, v2

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v9, v1, p3

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    add-float v10, v1, p4

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v12, v1, v2

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v11, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v9, v1, p4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v10, v0, p3

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    sub-float v11, v1, v0

    iget-object v13, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {v1}, Lve/f0;->e()F

    move-result v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x2

    if-gez v0, :cond_0

    invoke-virtual {v1}, Lve/f0;->e()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v0, v3

    int-to-float v3, v2

    div-float/2addr v0, v3

    iget v3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->right:F

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v1}, Lve/f0;->d()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    invoke-virtual {v1}, Lve/f0;->d()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v0, v3

    int-to-float v3, v2

    div-float/2addr v0, v3

    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Lve/f0;->c()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Lve/f0;->c()F

    move-result v3

    sub-float/2addr v0, v3

    int-to-float v3, v2

    div-float/2addr v0, v3

    iget v3, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->right:F

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v1}, Lve/f0;->b()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v1}, Lve/f0;->b()F

    move-result v1

    sub-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    invoke-virtual {p0, p1}, Lcom/canhub/cropper/CropOverlayView;->a(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v5, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v5, v1

    if-gez v5, :cond_4

    iput v1, p1, Landroid/graphics/RectF;->left:F

    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_5

    iput v3, p1, Landroid/graphics/RectF;->top:F

    :cond_5
    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_6

    iput v4, p1, Landroid/graphics/RectF;->right:F

    :cond_6
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_7

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_7
    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->N:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v0, v3

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    mul-float/2addr v1, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->right:F

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    :cond_9
    return-void
.end method

.method public final g()V
    .locals 12

    sget-object v0, Lve/e;->a:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->D:[F

    invoke-static {v0}, Lve/e;->r([F)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0}, Lve/e;->t([F)F

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0}, Lve/e;->s([F)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0}, Lve/e;->m([F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v4, v3, v1

    if-lez v4, :cond_4

    cmpg-float v4, v0, v2

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    iget v5, p0, Lcom/canhub/cropper/CropOverlayView;->J:F

    sub-float v6, v3, v1

    mul-float v7, v5, v6

    sub-float v8, v0, v2

    mul-float/2addr v5, v8

    iget-object v9, p0, Lcom/canhub/cropper/CropOverlayView;->b0:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object v11, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    if-lez v10, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-lez v10, :cond_1

    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v11, Lve/f0;->k:F

    div-float/2addr v5, v6

    add-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v9, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v11, Lve/f0;->l:F

    div-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iget v7, v11, Lve/f0;->k:F

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    iput v6, v4, Landroid/graphics/RectF;->right:F

    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, v11, Lve/f0;->l:F

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v4, Landroid/graphics/RectF;->left:F

    iget v1, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v4, Landroid/graphics/RectF;->top:F

    iget v1, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v4, Landroid/graphics/RectF;->right:F

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_1
    iget-boolean v9, p0, Lcom/canhub/cropper/CropOverlayView;->N:Z

    if-eqz v9, :cond_3

    cmpl-float v9, v3, v1

    if-lez v9, :cond_3

    cmpl-float v9, v0, v2

    if-lez v9, :cond_3

    div-float/2addr v6, v8

    iget v8, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    cmpl-float v6, v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v6, :cond_2

    add-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v5

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    iget v1, p0, Lcom/canhub/cropper/CropOverlayView;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/canhub/cropper/CropOverlayView;->P:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    invoke-virtual {v11}, Lve/f0;->e()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    sub-float v2, v0, v1

    iput v2, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    add-float/2addr v1, v7

    iput v1, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v7

    iput v3, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-virtual {v11}, Lve/f0;->d()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v8

    sub-float v2, v0, v1

    iput v2, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_3
    add-float/2addr v1, v7

    iput v1, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v7

    iput v3, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v5

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    :goto_0
    invoke-virtual {p0, v4}, Lcom/canhub/cropper/CropOverlayView;->f(Landroid/graphics/RectF;)V

    iget-object v0, v11, Lve/f0;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final getAspectRatioX()I
    .locals 1

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->O:I

    return v0
.end method

.method public final getAspectRatioY()I
    .locals 1

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->P:I

    return v0
.end method

.method public final getCornerShape()Lve/q;
    .locals 1

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->T:Lve/q;

    return-object v0
.end method

.method public final getCropShape()Lve/s;
    .locals 1

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    return-object v0
.end method

.method public final getCropWindowRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {v0}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final getGuidelines()Lve/t;
    .locals 1

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->R:Lve/t;

    return-object v0
.end method

.method public final getInitialCropWindowRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->b0:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lve/e;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final i(II[F)V
    .locals 4

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->D:[F

    if-eqz p3, :cond_1

    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-nez p3, :cond_2

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    goto :goto_1

    :cond_2
    array-length v2, p3

    const/4 v3, 0x0

    invoke-static {p3, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->F:I

    iput p2, p0, Lcom/canhub/cropper/CropOverlayView;->G:I

    iget-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {p1}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    cmpg-float p2, p2, v1

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->g()V

    :cond_4
    return-void
.end method

.method public final j(Z)Z
    .locals 3

    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->e:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->d:Landroid/view/ScaleGestureDetector;

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lve/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lve/c0;-><init>(Landroid/view/View;I)V

    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->d:Landroid/view/ScaleGestureDetector;

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {v7}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v8

    sget-object v2, Lve/e;->a:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->D:[F

    invoke-static {v2}, Lve/e;->r([F)F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2}, Lve/e;->t([F)F

    move-result v4

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2}, Lve/e;->s([F)F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2}, Lve/e;->m([F)F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v10, v0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    if-nez v10, :cond_0

    const/4 v10, -0x1

    goto :goto_0

    :cond_0
    sget-object v12, Lve/d0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    :goto_0
    const-string v13, "Unrecognized crop shape"

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/16 v17, 0x0

    iget-object v12, v0, Lcom/canhub/cropper/CropOverlayView;->C:Landroid/graphics/Path;

    if-eq v10, v11, :cond_2

    if-eq v10, v9, :cond_2

    if-eq v10, v15, :cond_2

    if-ne v10, v14, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v10, v8, Landroid/graphics/RectF;->top:F

    move/from16 v18, v14

    iget v14, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    move/from16 v19, v15

    iget-object v15, v0, Lcom/canhub/cropper/CropOverlayView;->v:Landroid/graphics/RectF;

    invoke-virtual {v15, v2, v10, v14, v8}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v15, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v10, v6

    move/from16 v18, v14

    move/from16 v19, v15

    aget v5, v1, v17

    const/4 v6, 0x6

    aget v14, v1, v6

    cmpg-float v5, v5, v14

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    aget v5, v1, v11

    const/4 v14, 0x7

    aget v15, v1, v14

    cmpg-float v5, v5, v15

    if-nez v5, :cond_4

    :goto_1
    iget v5, v8, Landroid/graphics/RectF;->top:F

    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v10, v4

    iget v3, v8, Landroid/graphics/RectF;->top:F

    iget v4, v8, Landroid/graphics/RectF;->left:F

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iget v3, v8, Landroid/graphics/RectF;->top:F

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    move v5, v10

    move v10, v4

    move v4, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    aget v15, v1, v17

    move/from16 v20, v6

    aget v6, v1, v11

    invoke-virtual {v12, v15, v6}, Landroid/graphics/Path;->moveTo(FF)V

    aget v6, v1, v9

    aget v15, v1, v19

    invoke-virtual {v12, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    aget v6, v1, v18

    const/4 v15, 0x5

    aget v15, v1, v15

    invoke-virtual {v12, v6, v15}, Landroid/graphics/Path;->lineTo(FF)V

    aget v6, v1, v20

    aget v1, v1, v14

    invoke-virtual {v12, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    sget-object v1, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v8, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    iget-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v1, v2

    move v2, v3

    move v3, v4

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :goto_2
    iget-object v2, v7, Lve/f0;->a:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_6

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->R:Lve/t;

    sget-object v3, Lve/t;->ON:Lve/t;

    if-ne v2, v3, :cond_5

    invoke-virtual/range {p0 .. p1}, Lcom/canhub/cropper/CropOverlayView;->d(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_5
    sget-object v3, Lve/t;->ON_TOUCH:Lve/t;

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->M:Lve/i0;

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p1}, Lcom/canhub/cropper/CropOverlayView;->d(Landroid/graphics/Canvas;)V

    :cond_6
    :goto_3
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->c:Lve/o;

    if-eqz v2, :cond_7

    iget v3, v2, Lve/o;->L:F

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iget v2, v2, Lve/o;->O:I

    goto :goto_5

    :cond_8
    const/4 v2, -0x1

    :goto_5
    invoke-static {v3, v2}, Lf9/g;->b(FI)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/canhub/cropper/CropOverlayView;->U:Z

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v4

    int-to-float v4, v9

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/16 v4, 0x32

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iget-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->B:Landroid/graphics/Paint;

    if-eqz v4, :cond_9

    iget v5, v0, Lcom/canhub/cropper/CropOverlayView;->W:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v5, v0, Lcom/canhub/cropper/CropOverlayView;->a0:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    iget-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->V:Ljava/lang/String;

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->B:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    :cond_a
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->x:Landroid/graphics/Paint;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v7}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v3

    int-to-float v4, v9

    div-float/2addr v2, v4

    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    if-nez v2, :cond_b

    const/4 v2, -0x1

    goto :goto_6

    :cond_b
    sget-object v4, Lve/d0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_6
    if-eq v2, v11, :cond_d

    if-eq v2, v9, :cond_d

    move/from16 v4, v19

    if-eq v2, v4, :cond_d

    move/from16 v4, v18

    if-ne v2, v4, :cond_c

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->x:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->x:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->x:Landroid/graphics/Paint;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    move/from16 v16, v2

    goto :goto_8

    :cond_f
    const/16 v16, 0x0

    :goto_8
    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    sub-float v3, v2, v16

    int-to-float v4, v9

    div-float/2addr v3, v4

    div-float/2addr v2, v4

    add-float v4, v2, v3

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    if-nez v5, :cond_10

    const/4 v5, -0x1

    goto :goto_9

    :cond_10
    sget-object v6, Lve/d0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_9
    if-eq v5, v11, :cond_12

    if-eq v5, v9, :cond_12

    const/4 v6, 0x3

    if-eq v5, v6, :cond_12

    const/4 v6, 0x4

    if-ne v5, v6, :cond_11

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget v5, v0, Lcom/canhub/cropper/CropOverlayView;->H:F

    add-float/2addr v2, v5

    :goto_a
    invoke-virtual {v7}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/canhub/cropper/CropOverlayView;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->T:Lve/q;

    sget-object v6, Lve/q;->OVAL:Lve/q;

    if-ne v2, v6, :cond_14

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    :goto_b
    iput-object v6, v0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/canhub/cropper/CropOverlayView;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    :cond_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_18

    invoke-virtual {v7}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0}, Lq/b1;->k(Lcom/canhub/cropper/CropOverlayView;)Ljava/util/List;

    move-result-object v2

    const-string v3, "systemGestureExclusionRects"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_15

    move/from16 v4, v17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_15
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :goto_c
    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v0}, Lq/b1;->k(Lcom/canhub/cropper/CropOverlayView;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-gt v11, v5, :cond_16

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_d

    :cond_16
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    :goto_d
    check-cast v4, Landroid/graphics/Rect;

    invoke-static {v0}, Lq/b1;->k(Lcom/canhub/cropper/CropOverlayView;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-gt v9, v3, :cond_17

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_e

    :cond_17
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :goto_e
    check-cast v3, Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v0, Lcom/canhub/cropper/CropOverlayView;->K:F

    sub-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v2, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v6

    float-to-int v7, v7

    iput v7, v2, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/RectF;->top:F

    sub-float v9, v8, v6

    float-to-int v9, v9

    iput v9, v2, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    iget v10, v0, Lcom/canhub/cropper/CropOverlayView;->d0:F

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v10

    add-float/2addr v9, v11

    float-to-int v9, v9

    iput v9, v2, Landroid/graphics/Rect;->bottom:I

    iput v5, v4, Landroid/graphics/Rect;->left:I

    iput v7, v4, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v8, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v10

    sub-float/2addr v8, v5

    float-to-int v5, v8

    iput v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v7

    add-float/2addr v10, v5

    float-to-int v5, v10

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iput v5, v3, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iput v5, v3, Landroid/graphics/Rect;->right:I

    add-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    filled-new-array {v2, v4, v3}, [Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lq/b1;->m(Lcom/canhub/cropper/CropOverlayView;Ljava/util/List;)V

    :cond_18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_34

    iget-boolean v2, v0, Lcom/canhub/cropper/CropOverlayView;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->d:Landroid/view/ScaleGestureDetector;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v8, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    goto/16 :goto_a

    :cond_1
    move v1, v8

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v3, v0, Lcom/canhub/cropper/CropOverlayView;->M:Lve/i0;

    if-eqz v3, :cond_12

    iget v3, v0, Lcom/canhub/cropper/CropOverlayView;->L:F

    invoke-virtual {v5}, Lve/f0;->f()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/canhub/cropper/CropOverlayView;->a(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    move v14, v3

    :goto_0
    iget-object v9, v0, Lcom/canhub/cropper/CropOverlayView;->M:Lve/i0;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v13, v0, Lcom/canhub/cropper/CropOverlayView;->F:I

    iget v3, v0, Lcom/canhub/cropper/CropOverlayView;->G:I

    iget-boolean v4, v0, Lcom/canhub/cropper/CropOverlayView;->N:Z

    iget v15, v0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    const-string v11, "rect"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "bounds"

    iget-object v12, v0, Lcom/canhub/cropper/CropOverlayView;->E:Landroid/graphics/RectF;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lve/i0;->f:Landroid/graphics/PointF;

    iget v8, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v8

    iget v8, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v8

    iget-object v8, v9, Lve/i0;->a:Lve/g0;

    const/16 p1, 0x0

    sget-object v6, Lve/g0;->CENTER:Lve/g0;

    if-ne v8, v6, :cond_b

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v1, v4

    iget v4, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    cmpg-float v6, v4, p1

    const v8, 0x3f866666    # 1.05f

    if-ltz v6, :cond_4

    iget v6, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v2

    int-to-float v9, v13

    cmpl-float v9, v6, v9

    if-gtz v9, :cond_4

    iget v9, v12, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, v9

    if-ltz v4, :cond_4

    iget v4, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_5

    :cond_4
    div-float/2addr v2, v8

    iget v4, v11, Landroid/graphics/PointF;->x:F

    int-to-float v6, v7

    div-float v6, v2, v6

    sub-float/2addr v4, v6

    iput v4, v11, Landroid/graphics/PointF;->x:F

    :cond_5
    iget v4, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v1

    cmpg-float v6, v4, p1

    if-ltz v6, :cond_6

    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v1

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-gtz v3, :cond_6

    iget v3, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_6

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v6, v3

    if-lez v3, :cond_7

    :cond_6
    div-float/2addr v1, v8

    iget v3, v11, Landroid/graphics/PointF;->y:F

    int-to-float v4, v7

    div-float v4, v1, v4

    sub-float/2addr v3, v4

    iput v3, v11, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {v10, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v2, v12, Landroid/graphics/RectF;->left:F

    add-float v3, v2, v14

    cmpg-float v3, v1, v3

    if-gez v3, :cond_8

    sub-float/2addr v2, v1

    move/from16 v1, p1

    invoke-virtual {v10, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_1

    :cond_8
    move/from16 v1, p1

    :goto_1
    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget v3, v12, Landroid/graphics/RectF;->top:F

    add-float v4, v3, v14

    cmpg-float v4, v2, v4

    if-gez v4, :cond_9

    sub-float/2addr v3, v2

    invoke-virtual {v10, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_9
    iget v2, v10, Landroid/graphics/RectF;->right:F

    iget v3, v12, Landroid/graphics/RectF;->right:F

    sub-float v4, v3, v14

    cmpl-float v4, v2, v4

    if-lez v4, :cond_a

    sub-float/2addr v3, v2

    invoke-virtual {v10, v3, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_a
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v3, v14

    cmpl-float v4, v2, v4

    if-lez v4, :cond_11

    sub-float/2addr v3, v2

    invoke-virtual {v10, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    goto/16 :goto_2

    :cond_b
    if-eqz v4, :cond_10

    sget-object v4, Lve/h0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/16 v16, 0x1

    const/16 v17, 0x1

    move v11, v1

    move v13, v3

    invoke-virtual/range {v9 .. v17}, Lve/i0;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v14, v15

    invoke-static {v10, v12, v14}, Lve/i0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v16, 0x1

    const/16 v17, 0x1

    move v11, v2

    invoke-virtual/range {v9 .. v17}, Lve/i0;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v14, v15

    invoke-static {v10, v12, v14}, Lve/i0;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    goto/16 :goto_2

    :pswitch_2
    move v11, v1

    move v13, v14

    move v14, v15

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lve/i0;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    invoke-static {v10, v12, v14}, Lve/i0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    goto/16 :goto_2

    :pswitch_3
    move v11, v2

    move v13, v14

    move v14, v15

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lve/i0;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    invoke-static {v10, v12, v14}, Lve/i0;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    goto/16 :goto_2

    :pswitch_4
    move v11, v2

    move v2, v3

    move v3, v1

    move v1, v13

    move v13, v14

    move v14, v15

    iget v4, v10, Landroid/graphics/RectF;->left:F

    iget v6, v10, Landroid/graphics/RectF;->top:F

    sub-float v4, v11, v4

    sub-float v6, v3, v6

    div-float/2addr v4, v6

    cmpg-float v4, v4, v14

    if-gez v4, :cond_c

    const/16 v16, 0x0

    const/16 v17, 0x1

    move v11, v3

    move v15, v14

    move v14, v13

    move v13, v2

    invoke-virtual/range {v9 .. v17}, Lve/i0;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v14, v15

    iget v1, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v14

    add-float/2addr v2, v1

    iput v2, v10, Landroid/graphics/RectF;->right:F

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    const/16 v17, 0x1

    move v15, v14

    move v14, v13

    move v13, v1

    invoke-virtual/range {v9 .. v17}, Lve/i0;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v14, v15

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v14

    add-float/2addr v2, v1

    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_2

    :pswitch_5
    move v11, v2

    move v2, v3

    move v13, v14

    move v14, v15

    move v3, v1

    iget v1, v10, Landroid/graphics/RectF;->top:F

    iget v4, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v11

    sub-float v1, v3, v1

    div-float/2addr v4, v1

    cmpg-float v1, v4, v14

    if-gez v1, :cond_d

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v11, v3

    move v15, v14

    move v14, v13

    move v13, v2

    invoke-virtual/range {v9 .. v17}, Lve/i0;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v14, v15

    iget v1, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v14

    sub-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/RectF;->left:F

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, Lve/i0;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v14

    add-float/2addr v2, v1

    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_2

    :pswitch_6
    move v3, v1

    move v11, v2

    move v1, v13

    move v13, v14

    move v14, v15

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v11, v2

    sub-float/2addr v4, v3

    div-float/2addr v2, v4

    cmpg-float v2, v2, v14

    if-gez v2, :cond_e

    const/4 v15, 0x0

    const/16 v16, 0x1

    move v11, v3

    invoke-virtual/range {v9 .. v16}, Lve/i0;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v14

    add-float/2addr v2, v1

    iput v2, v10, Landroid/graphics/RectF;->right:F

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x1

    const/16 v17, 0x0

    move v15, v14

    move v14, v13

    move v13, v1

    invoke-virtual/range {v9 .. v17}, Lve/i0;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v14, v15

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v14

    sub-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/RectF;->top:F

    goto/16 :goto_2

    :pswitch_7
    move v3, v1

    move v11, v2

    move v13, v14

    move v14, v15

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v11

    sub-float/2addr v2, v3

    div-float/2addr v1, v2

    cmpg-float v1, v1, v14

    if-gez v1, :cond_f

    const/4 v15, 0x1

    const/16 v16, 0x0

    move v11, v3

    invoke-virtual/range {v9 .. v16}, Lve/i0;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    iget v1, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v14

    sub-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/RectF;->left:F

    goto/16 :goto_2

    :cond_f
    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v16}, Lve/i0;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v14

    sub-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/RectF;->top:F

    goto/16 :goto_2

    :cond_10
    move v11, v2

    move v2, v3

    move v3, v1

    move v1, v13

    move v13, v14

    sget-object v4, Lve/h0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_8
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    move v11, v3

    move v14, v13

    move v13, v2

    invoke-virtual/range {v9 .. v17}, Lve/i0;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    goto/16 :goto_2

    :pswitch_9
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    move v14, v13

    move v13, v1

    invoke-virtual/range {v9 .. v17}, Lve/i0;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    goto/16 :goto_2

    :pswitch_a
    move v11, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lve/i0;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    goto/16 :goto_2

    :pswitch_b
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lve/i0;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    goto/16 :goto_2

    :pswitch_c
    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    move v14, v13

    move v13, v2

    invoke-virtual/range {v9 .. v17}, Lve/i0;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v13, v14

    move v11, v3

    move v13, v1

    invoke-virtual/range {v9 .. v17}, Lve/i0;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    goto :goto_2

    :pswitch_d
    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    move v14, v13

    move v13, v2

    invoke-virtual/range {v9 .. v17}, Lve/i0;->a(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    move v13, v14

    const/4 v15, 0x0

    const/4 v14, 0x0

    move v11, v3

    invoke-virtual/range {v9 .. v16}, Lve/i0;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    goto :goto_2

    :pswitch_e
    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lve/i0;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    const/16 v17, 0x0

    const/4 v15, 0x0

    move v11, v3

    move v14, v13

    move v13, v1

    invoke-virtual/range {v9 .. v17}, Lve/i0;->d(Landroid/graphics/RectF;FLandroid/graphics/RectF;IFFZZ)V

    goto :goto_2

    :pswitch_f
    move/from16 v19, v11

    move v11, v3

    move/from16 v3, v19

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Lve/i0;->e(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    move v11, v3

    invoke-virtual/range {v9 .. v16}, Lve/i0;->b(Landroid/graphics/RectF;FLandroid/graphics/RectF;FFZZ)V

    :cond_11
    :goto_2
    iget-object v1, v5, Lve/f0;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropOverlayView;->b(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_12
    move v1, v8

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, v0, Lcom/canhub/cropper/CropOverlayView;->M:Lve/i0;

    if-eqz v2, :cond_13

    iput-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->M:Lve/i0;

    invoke-virtual {v0, v3}, Lcom/canhub/cropper/CropOverlayView;->b(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_13
    move/from16 v18, v1

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v12, v0, Lcom/canhub/cropper/CropOverlayView;->K:F

    iget-object v8, v0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-boolean v13, v0, Lcom/canhub/cropper/CropOverlayView;->f:Z

    iget-object v14, v5, Lve/f0;->a:Landroid/graphics/RectF;

    iget-object v15, v5, Lve/f0;->a:Landroid/graphics/RectF;

    sget-object v9, Lve/e0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_26

    if-eq v8, v7, :cond_1d

    if-eq v8, v6, :cond_1a

    const/4 v3, 0x4

    if-ne v8, v3, :cond_19

    iget v3, v14, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-static {v2, v1, v3, v6}, Lve/f0;->a(FFFF)F

    move-result v3

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_15

    sget-object v3, Lve/g0;->LEFT:Lve/g0;

    :goto_5
    move v7, v1

    move v6, v2

    goto/16 :goto_8

    :cond_15
    iget v3, v14, Landroid/graphics/RectF;->right:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-static {v2, v1, v3, v6}, Lve/f0;->a(FFFF)F

    move-result v3

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_16

    sget-object v3, Lve/g0;->RIGHT:Lve/g0;

    goto :goto_5

    :cond_16
    if-eqz v13, :cond_17

    iget v8, v14, Landroid/graphics/RectF;->left:F

    iget v9, v14, Landroid/graphics/RectF;->top:F

    iget v10, v14, Landroid/graphics/RectF;->right:F

    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    move v7, v1

    move v6, v2

    invoke-static/range {v6 .. v11}, Lve/f0;->g(FFFFFF)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v3, Lve/g0;->CENTER:Lve/g0;

    goto/16 :goto_8

    :cond_17
    move v7, v1

    move v6, v2

    :cond_18
    move-object v3, v4

    goto/16 :goto_8

    :cond_19
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_1a
    move v7, v1

    move v6, v2

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7, v1, v2}, Lve/f0;->a(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_1b

    sget-object v1, Lve/g0;->TOP:Lve/g0;

    :goto_6
    move-object v3, v1

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v7, v1, v2}, Lve/f0;->a(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_1c

    sget-object v1, Lve/g0;->BOTTOM:Lve/g0;

    goto :goto_6

    :cond_1c
    if-eqz v13, :cond_18

    iget v8, v14, Landroid/graphics/RectF;->left:F

    iget v9, v14, Landroid/graphics/RectF;->top:F

    iget v10, v14, Landroid/graphics/RectF;->right:F

    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v6 .. v11}, Lve/f0;->g(FFFFFF)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lve/g0;->CENTER:Lve/g0;

    goto :goto_6

    :cond_1d
    move v7, v1

    move v6, v2

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x6

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, v14, Landroid/graphics/RectF;->left:F

    add-float v8, v3, v1

    const/4 v9, 0x5

    int-to-float v9, v9

    mul-float/2addr v1, v9

    add-float/2addr v1, v3

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget v2, v14, Landroid/graphics/RectF;->top:F

    add-float v10, v2, v3

    mul-float/2addr v9, v3

    add-float/2addr v9, v2

    cmpg-float v2, v6, v8

    if-gez v2, :cond_20

    cmpg-float v1, v7, v10

    if-gez v1, :cond_1e

    sget-object v1, Lve/g0;->TOP_LEFT:Lve/g0;

    goto :goto_6

    :cond_1e
    cmpg-float v1, v7, v9

    if-gez v1, :cond_1f

    sget-object v1, Lve/g0;->LEFT:Lve/g0;

    goto :goto_6

    :cond_1f
    sget-object v1, Lve/g0;->BOTTOM_LEFT:Lve/g0;

    goto :goto_6

    :cond_20
    cmpg-float v1, v6, v1

    if-gez v1, :cond_23

    cmpg-float v1, v7, v10

    if-gez v1, :cond_21

    sget-object v1, Lve/g0;->TOP:Lve/g0;

    goto :goto_6

    :cond_21
    cmpg-float v1, v7, v9

    if-gez v1, :cond_22

    if-eqz v13, :cond_18

    sget-object v1, Lve/g0;->CENTER:Lve/g0;

    goto :goto_6

    :cond_22
    sget-object v1, Lve/g0;->BOTTOM:Lve/g0;

    goto :goto_6

    :cond_23
    cmpg-float v1, v7, v10

    if-gez v1, :cond_24

    sget-object v1, Lve/g0;->TOP_RIGHT:Lve/g0;

    goto :goto_6

    :cond_24
    cmpg-float v1, v7, v9

    if-gez v1, :cond_25

    sget-object v1, Lve/g0;->RIGHT:Lve/g0;

    goto :goto_6

    :cond_25
    sget-object v1, Lve/g0;->BOTTOM_RIGHT:Lve/g0;

    goto :goto_6

    :cond_26
    move v7, v1

    move v6, v2

    iget v1, v14, Landroid/graphics/RectF;->left:F

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7, v1, v2}, Lve/f0;->a(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_27

    sget-object v1, Lve/g0;->TOP_LEFT:Lve/g0;

    goto/16 :goto_6

    :cond_27
    iget v1, v14, Landroid/graphics/RectF;->right:F

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7, v1, v2}, Lve/f0;->a(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_28

    sget-object v1, Lve/g0;->TOP_RIGHT:Lve/g0;

    goto/16 :goto_6

    :cond_28
    iget v1, v14, Landroid/graphics/RectF;->left:F

    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v7, v1, v2}, Lve/f0;->a(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_29

    sget-object v1, Lve/g0;->BOTTOM_LEFT:Lve/g0;

    goto/16 :goto_6

    :cond_29
    iget v1, v14, Landroid/graphics/RectF;->right:F

    iget v2, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v7, v1, v2}, Lve/f0;->a(FFFF)F

    move-result v1

    cmpg-float v1, v1, v12

    if-gtz v1, :cond_2a

    sget-object v1, Lve/g0;->BOTTOM_RIGHT:Lve/g0;

    goto/16 :goto_6

    :cond_2a
    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v13, :cond_2c

    iget v8, v14, Landroid/graphics/RectF;->left:F

    iget v9, v14, Landroid/graphics/RectF;->top:F

    iget v10, v14, Landroid/graphics/RectF;->right:F

    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v6 .. v11}, Lve/f0;->g(FFFFFF)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v1

    if-ltz v2, :cond_2b

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v1

    if-ltz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_7

    :cond_2b
    move v2, v3

    :goto_7
    if-nez v2, :cond_2c

    sget-object v1, Lve/g0;->CENTER:Lve/g0;

    goto/16 :goto_6

    :cond_2c
    iget v2, v14, Landroid/graphics/RectF;->left:F

    iget v8, v14, Landroid/graphics/RectF;->right:F

    iget v9, v14, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v6, v2

    if-lez v2, :cond_2d

    cmpg-float v2, v6, v8

    if-gez v2, :cond_2d

    sub-float v2, v7, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_2d

    sget-object v1, Lve/g0;->TOP:Lve/g0;

    goto/16 :goto_6

    :cond_2d
    iget v2, v14, Landroid/graphics/RectF;->left:F

    iget v8, v14, Landroid/graphics/RectF;->right:F

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v6, v2

    if-lez v2, :cond_2e

    cmpg-float v2, v6, v8

    if-gez v2, :cond_2e

    sub-float v2, v7, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_2e

    sget-object v1, Lve/g0;->BOTTOM:Lve/g0;

    goto/16 :goto_6

    :cond_2e
    iget v2, v14, Landroid/graphics/RectF;->left:F

    iget v8, v14, Landroid/graphics/RectF;->top:F

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v6, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_2f

    cmpl-float v2, v7, v8

    if-lez v2, :cond_2f

    cmpg-float v2, v7, v9

    if-gez v2, :cond_2f

    sget-object v1, Lve/g0;->LEFT:Lve/g0;

    goto/16 :goto_6

    :cond_2f
    iget v2, v14, Landroid/graphics/RectF;->right:F

    iget v8, v14, Landroid/graphics/RectF;->top:F

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v6, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_30

    cmpl-float v2, v7, v8

    if-lez v2, :cond_30

    cmpg-float v2, v7, v9

    if-gez v2, :cond_30

    sget-object v1, Lve/g0;->RIGHT:Lve/g0;

    goto/16 :goto_6

    :cond_30
    if-eqz v13, :cond_18

    iget v8, v14, Landroid/graphics/RectF;->left:F

    iget v9, v14, Landroid/graphics/RectF;->top:F

    iget v10, v14, Landroid/graphics/RectF;->right:F

    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v6 .. v11}, Lve/f0;->g(FFFFFF)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v1

    if-ltz v2, :cond_31

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_31

    const/4 v3, 0x1

    :cond_31
    if-eqz v3, :cond_18

    sget-object v1, Lve/g0;->CENTER:Lve/g0;

    goto/16 :goto_6

    :goto_8
    if-eqz v3, :cond_32

    new-instance v4, Lve/i0;

    invoke-direct {v4, v3, v5, v6, v7}, Lve/i0;-><init>(Lve/g0;Lve/f0;FF)V

    :cond_32
    iput-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->M:Lve/i0;

    if-eqz v4, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/16 v18, 0x1

    return v18

    :cond_33
    const/16 v18, 0x1

    :goto_9
    return v18

    :cond_34
    :goto_a
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final setAspectRatioX(I)V
    .locals 1

    if-lez p1, :cond_1

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->O:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->O:I

    int-to-float p1, p1

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->P:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setAspectRatioY(I)V
    .locals 1

    if-lez p1, :cond_1

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->P:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->P:I

    iget v0, p0, Lcom/canhub/cropper/CropOverlayView;->O:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->Q:F

    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCropCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->a:F

    return-void
.end method

.method public final setCropCornerShape(Lve/q;)V
    .locals 1

    const-string v0, "cropCornerShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->T:Lve/q;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->T:Lve/q;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setCropLabelText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->V:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setCropLabelTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->a0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCropLabelTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->W:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCropShape(Lve/s;)V
    .locals 1

    const-string v0, "cropShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->S:Lve/s;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setCropWindowChangeListener(Lve/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->r:Lve/b0;

    return-void
.end method

.method public final setCropWindowRect(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    iget-object v0, v0, Lve/f0;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final setCropperTextLabelVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->U:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFixedAspectRatio(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->N:Z

    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setGuidelines(Lve/t;)V
    .locals 1

    const-string v0, "guidelines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->R:Lve/t;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->R:Lve/t;

    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInitialAttributeValues(Lve/o;)V
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView;->c:Lve/o;

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->g:Lve/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lve/o;->T:I

    int-to-float v1, v1

    iput v1, v0, Lve/f0;->c:F

    iget v1, p1, Lve/o;->U:I

    int-to-float v1, v1

    iput v1, v0, Lve/f0;->d:F

    iget v1, p1, Lve/o;->V:I

    int-to-float v1, v1

    iput v1, v0, Lve/f0;->g:F

    iget v1, p1, Lve/o;->W:I

    int-to-float v1, v1

    iput v1, v0, Lve/f0;->h:F

    iget v1, p1, Lve/o;->X:I

    int-to-float v1, v1

    iput v1, v0, Lve/f0;->i:F

    iget v1, p1, Lve/o;->Y:I

    int-to-float v1, v1

    iput v1, v0, Lve/f0;->j:F

    iget v0, p1, Lve/o;->x0:I

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropLabelTextColor(I)V

    iget v0, p1, Lve/o;->w0:F

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropLabelTextSize(F)V

    iget-object v0, p1, Lve/o;->y0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropLabelText(Ljava/lang/String;)V

    iget-boolean v0, p1, Lve/o;->y:Z

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropperTextLabelVisibility(Z)V

    iget v0, p1, Lve/o;->e:F

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropCornerRadius(F)V

    iget-object v0, p1, Lve/o;->d:Lve/q;

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropCornerShape(Lve/q;)V

    iget-object v0, p1, Lve/o;->c:Lve/s;

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setCropShape(Lve/s;)V

    iget v0, p1, Lve/o;->f:F

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setSnapRadius(F)V

    iget-object v0, p1, Lve/o;->r:Lve/t;

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setGuidelines(Lve/t;)V

    iget-boolean v0, p1, Lve/o;->G:Z

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setFixedAspectRatio(Z)V

    iget v0, p1, Lve/o;->H:I

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setAspectRatioX(I)V

    iget v0, p1, Lve/o;->I:I

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->setAspectRatioY(I)V

    iget-boolean v0, p1, Lve/o;->C:Z

    invoke-virtual {p0, v0}, Lcom/canhub/cropper/CropOverlayView;->j(Z)Z

    iget-boolean v0, p1, Lve/o;->D:Z

    iget-boolean v1, p0, Lcom/canhub/cropper/CropOverlayView;->f:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lcom/canhub/cropper/CropOverlayView;->f:Z

    :cond_0
    iget v0, p1, Lve/o;->g:F

    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->K:F

    iget v0, p1, Lve/o;->F:F

    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->J:F

    iget v0, p1, Lve/o;->J:F

    iget v1, p1, Lve/o;->K:I

    invoke-static {v0, v1}, Lf9/g;->b(FI)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->x:Landroid/graphics/Paint;

    iget v0, p1, Lve/o;->M:F

    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->H:F

    iget v0, p1, Lve/o;->N:F

    iput v0, p0, Lcom/canhub/cropper/CropOverlayView;->I:F

    iget v0, p1, Lve/o;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->b:Ljava/lang/Integer;

    iget v0, p1, Lve/o;->L:F

    iget v1, p1, Lve/o;->O:I

    invoke-static {v0, v1}, Lf9/g;->b(FI)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->y:Landroid/graphics/Paint;

    iget v0, p1, Lve/o;->Q:F

    iget v1, p1, Lve/o;->R:I

    invoke-static {v0, v1}, Lf9/g;->b(FI)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->z:Landroid/graphics/Paint;

    iget v0, p1, Lve/o;->S:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/canhub/cropper/CropOverlayView;->A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p1, Lve/o;->w0:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget p1, p1, Lve/o;->x0:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->B:Landroid/graphics/Paint;

    return-void
.end method

.method public final setInitialCropWindowRect(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lve/e;->a:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView;->b0:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/canhub/cropper/CropOverlayView;->c0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/canhub/cropper/CropOverlayView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/canhub/cropper/CropOverlayView;->b(Z)V

    :cond_1
    return-void
.end method

.method public final setSnapRadius(F)V
    .locals 0

    iput p1, p0, Lcom/canhub/cropper/CropOverlayView;->L:F

    return-void
.end method
