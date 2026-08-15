.class public final Lat/d;
.super Lys/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lxs/c;

.field public d:Ljava/lang/String;

.field public e:F


# virtual methods
.method public final e(Lxs/f;Lxs/d;)V
    .locals 2

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lat/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lat/d;->b:Z

    return-void

    :cond_1
    iput-boolean p2, p0, Lat/d;->b:Z

    return-void

    :cond_2
    iput-boolean p2, p0, Lat/d;->b:Z

    return-void
.end method

.method public final f(Lxs/f;Ljava/lang/String;)V
    .locals 1

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lat/d;->d:Ljava/lang/String;

    return-void
.end method

.method public final h(Lxs/f;F)V
    .locals 1

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lat/d;->e:F

    return-void
.end method

.method public final j(Lxs/f;Lxs/c;)V
    .locals 1

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lxs/c;->HTML_5_PLAYER:Lxs/c;

    if-ne p2, p1, :cond_0

    iput-object p2, p0, Lat/d;->c:Lxs/c;

    :cond_0
    return-void
.end method
