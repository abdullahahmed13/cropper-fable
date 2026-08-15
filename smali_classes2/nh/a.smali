.class public final Lnh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/c;


# instance fields
.field public final a:Lmx/a;

.field public final b:Landroid/content/ContentResolver;

.field public volatile c:Lnh/b;

.field public final d:Le3/l3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbf/d;)V
    .locals 4

    new-instance v0, Lmx/a;

    const-string v1, "applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmx/a;->a:Ljava/lang/Object;

    iput-object p2, v0, Lmx/a;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "applicationContext.contentResolver"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v3, "applicationContext"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "internalLogger"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnh/a;->a:Lmx/a;

    iput-object v1, p0, Lnh/a;->b:Landroid/content/ContentResolver;

    new-instance p1, Lnh/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnh/b;-><init>(Ljava/lang/Float;)V

    iput-object p1, p0, Lnh/a;->c:Lnh/b;

    new-instance p1, Le3/l3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, Le3/l3;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Lnh/a;->d:Le3/l3;

    const-string p2, "screen_brightness"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    invoke-virtual {v0}, Lmx/a;->z()I

    move-result p1

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_1

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lsw/a;->i0(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    new-instance p2, Lnh/b;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p1}, Lnh/b;-><init>(Ljava/lang/Float;)V

    iput-object p2, p0, Lnh/a;->c:Lnh/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lnh/a;->b:Landroid/content/ContentResolver;

    iget-object v1, p0, Lnh/a;->d:Le3/l3;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final getState()Lkh/b;
    .locals 1

    iget-object v0, p0, Lnh/a;->c:Lnh/b;

    return-object v0
.end method
