.class public final Lcom/google/android/material/datepicker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/t;
.implements Ln1/a;
.implements Lu3/t;
.implements Ly/c2;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 7
    new-array v0, v0, [Lcom/google/android/material/datepicker/o;

    iput-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/material/datepicker/o;->a:I

    .line 9
    iput v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    .line 12
    iput p1, p0, Lcom/google/android/material/datepicker/o;->a:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 13
    :cond_0
    iput p1, p0, Lcom/google/android/material/datepicker/o;->b:I

    return-void
.end method

.method public constructor <init>(IILqw/a;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/google/android/material/datepicker/o;->a:I

    iput p2, p0, Lcom/google/android/material/datepicker/o;->b:I

    iput-object p3, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILy/v;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/google/android/material/datepicker/o;->a:I

    .line 20
    iput p2, p0, Lcom/google/android/material/datepicker/o;->b:I

    .line 21
    new-instance v0, Lpf/e;

    new-instance v1, Ly/b0;

    invoke-direct {v1, p1, p2, p3}, Ly/b0;-><init>(IILy/v;)V

    invoke-direct {v0, v1}, Lpf/e;-><init>(Ly/y;)V

    iput-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/material/datepicker/o;->a:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/material/datepicker/o;->b:I

    return-void
.end method

.method public constructor <init>(Ln1/a;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/material/datepicker/o;->a:I

    return-void
.end method

.method public constructor <init>(Lu3/t;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lcom/google/android/material/datepicker/o;->a:I

    .line 5
    iput p3, p0, Lcom/google/android/material/datepicker/o;->b:I

    return-void
.end method


# virtual methods
.method public b0(Landroid/view/View;Lk5/w1;)Lk5/w1;
    .locals 4

    iget-object p1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x207

    iget-object v1, p2, Lk5/w1;->a:Lk5/t1;

    invoke-virtual {v1, v0}, Lk5/t1;->g(I)La5/e;

    move-result-object v0

    iget v0, v0, La5/e;->b:I

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/google/android/material/datepicker/o;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public c(I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Lu3/t;

    invoke-interface {v0, p1}, Lu3/t;->c(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->b:I

    if-gt p1, v1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    invoke-static {v0, v1, p1}, Lp0/g2;->c(III)V

    :cond_0
    return v0
.end method

.method public d(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    iget v1, p0, Lcom/google/android/material/datepicker/o;->b:I

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ln1/a;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    invoke-interface {v0, p1}, Ln1/a;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    invoke-interface {v0}, Ln1/a;->f()V

    return-void
.end method

.method public g(III)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/datepicker/o;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v1, Ln1/a;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {v1, p1, p2, p3}, Ln1/a;->g(III)V

    return-void
.end method

.method public h(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpf/e;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lpf/e;->h(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object p1

    return-object p1
.end method

.method public i(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    iget v1, p0, Lcom/google/android/material/datepicker/o;->b:I

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ln1/a;->i(II)V

    return-void
.end method

.method public j(Ljava/lang/Object;Lqw/o;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    invoke-interface {v0, p1, p2}, Ln1/a;->j(Ljava/lang/Object;Lqw/o;)V

    return-void
.end method

.method public declared-synchronized k()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/material/datepicker/o;->a:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lce/c;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to find package "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Metadata"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p0, Lcom/google/android/material/datepicker/o;->a:I

    :cond_0
    iget v0, p0, Lcom/google/android/material/datepicker/o;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public l(JLy/o;Ly/o;Ly/o;)Ly/o;
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpf/e;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lpf/e;->l(JLy/o;Ly/o;Ly/o;)Ly/o;

    move-result-object p1

    return-object p1
.end method

.method public m(I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Lu3/t;

    invoke-interface {v0, p1}, Lu3/t;->m(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    if-gt p1, v1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->b:I

    invoke-static {v0, v1, p1}, Lp0/g2;->b(III)V

    :cond_0
    return v0
.end method

.method public n()V
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Ln1/m;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    invoke-interface {v0}, Ln1/a;->n()V

    return-void
.end method

.method public declared-synchronized o()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/material/datepicker/o;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v0}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    const-string v2, "com.google.android.c2dm.permission.SEND"

    const-string v3, "com.google.android.gms"

    iget-object v0, v0, Lce/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const-string v0, "Metadata"

    const-string v1, "Google Play services missing or without correct permission."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, Lcom/google/android/material/datepicker/o;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    const-string v0, "Metadata"

    const-string v2, "Failed to resolve IID implementation package, falling back"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lcom/google/android/material/datepicker/o;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public p(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    iget v1, p0, Lcom/google/android/material/datepicker/o;->b:I

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ln1/a;->p(ILjava/lang/Object;)V

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->c:Ljava/lang/Object;

    check-cast v0, Ln1/a;

    invoke-interface {v0}, Ln1/a;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/o;->b:I

    return v0
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/o;->a:I

    return v0
.end method
