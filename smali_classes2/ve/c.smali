.class public final Lve/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Ltz/m1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/canhub/cropper/CropImageView;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve/c;->a:Landroid/content/Context;

    iput-object p3, p0, Lve/c;->b:Landroid/net/Uri;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lve/c;->e:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ltz/c0;->c()Ltz/h1;

    move-result-object p1

    iput-object p1, p0, Lve/c;->f:Ltz/m1;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-lez p3, :cond_0

    float-to-double p2, p2

    div-double/2addr v0, p2

    :cond_0
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double p2, p2

    mul-double/2addr p2, v0

    double-to-int p2, p2

    iput p2, p0, Lve/c;->c:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double p1, p1

    mul-double/2addr p1, v0

    double-to-int p1, p1

    iput p1, p0, Lve/c;->d:I

    return-void
.end method


# virtual methods
.method public final J1()Lgw/i;
    .locals 2

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, Lyz/n;->a:Ltz/p1;

    iget-object v1, p0, Lve/c;->f:Ltz/m1;

    invoke-virtual {v0, v1}, Lgw/a;->plus(Lgw/i;)Lgw/i;

    move-result-object v0

    return-object v0
.end method
