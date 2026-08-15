.class public final Lce/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 7
    iput v0, p0, Lce/e;->a:F

    .line 8
    iput-object p1, p0, Lce/e;->b:Ljava/lang/Object;

    .line 9
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lce/e;->c:Ljava/lang/Object;

    .line 10
    new-instance v1, Lti/c;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-direct {v1, p1}, Lti/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lce/e;->d:Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lce/e;->a:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lce/e;->d:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    iput v0, p0, Lce/e;->a:F

    .line 17
    iput-object p1, p0, Lce/e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lce/e;->a(F)Lsd/a;

    move-result-object p1

    iput-object p1, p0, Lce/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkh/c;Lkh/c;FLbf/d;)V
    .locals 1

    const-string v0, "batteryInfoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayInfoProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lce/e;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lce/e;->c:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lce/e;->a:F

    .line 5
    iput-object p4, p0, Lce/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Lsd/a;
    .locals 5

    iget-object v0, p0, Lce/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/a;

    invoke-virtual {v1}, Lsd/a;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lt v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/a;

    iget-object v4, p0, Lce/e;->c:Ljava/lang/Object;

    check-cast v4, Lsd/a;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lsd/a;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lsd/a;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsd/a;

    return-object p1
.end method

.method public d(F)Z
    .locals 2

    iget-object v0, p0, Lce/e;->d:Ljava/lang/Object;

    check-cast v0, Lsd/a;

    iget-object v1, p0, Lce/e;->c:Ljava/lang/Object;

    check-cast v1, Lsd/a;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lce/e;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object v1, p0, Lce/e;->d:Ljava/lang/Object;

    iput p1, p0, Lce/e;->a:F

    const/4 p1, 0x0

    return p1
.end method

.method public e()Lsd/a;
    .locals 1

    iget-object v0, p0, Lce/e;->c:Ljava/lang/Object;

    check-cast v0, Lsd/a;

    return-object v0
.end method

.method public g(F)Z
    .locals 3

    iget-object v0, p0, Lce/e;->c:Ljava/lang/Object;

    check-cast v0, Lsd/a;

    invoke-virtual {v0}, Lsd/a;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lsd/a;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p1, p0, Lce/e;->c:Ljava/lang/Object;

    check-cast p1, Lsd/a;

    invoke-virtual {p1}, Lsd/a;->c()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lce/e;->a(F)Lsd/a;

    move-result-object p1

    iput-object p1, p0, Lce/e;->c:Ljava/lang/Object;

    return v2
.end method

.method public h()F
    .locals 2

    iget-object v0, p0, Lce/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd/a;

    invoke-virtual {v0}, Lsd/a;->a()F

    move-result v0

    return v0
.end method

.method public i()F
    .locals 2

    iget-object v0, p0, Lce/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd/a;

    invoke-virtual {v0}, Lsd/a;->b()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
