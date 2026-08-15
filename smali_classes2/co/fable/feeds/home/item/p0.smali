.class public final Lco/fable/feeds/home/item/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/fable/core/v2;


# instance fields
.field public final a:Lco/fable/data/UserActivity;

.field public final b:Lco/fable/feeds/home/item/k0;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final r:Z


# direct methods
.method public constructor <init>(IILco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    iput-object p4, p0, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    iput-boolean p5, p0, Lco/fable/feeds/home/item/p0;->c:Z

    iput-boolean p6, p0, Lco/fable/feeds/home/item/p0;->d:Z

    iput p1, p0, Lco/fable/feeds/home/item/p0;->e:I

    iput p2, p0, Lco/fable/feeds/home/item/p0;->f:I

    iput-boolean p7, p0, Lco/fable/feeds/home/item/p0;->g:Z

    iput-boolean p8, p0, Lco/fable/feeds/home/item/p0;->r:Z

    return-void
.end method

.method public static o(Lco/fable/feeds/home/item/p0;Lco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZIII)Lco/fable/feeds/home/item/p0;
    .locals 9

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lco/fable/feeds/home/item/p0;->c:Z

    :cond_2
    move v5, p3

    iget-boolean v6, p0, Lco/fable/feeds/home/item/p0;->d:Z

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget p4, p0, Lco/fable/feeds/home/item/p0;->e:I

    :cond_3
    move v1, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget p5, p0, Lco/fable/feeds/home/item/p0;->f:I

    :cond_4
    move v2, p5

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lco/fable/feeds/home/item/p0;->g:Z

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-boolean v8, p0, Lco/fable/feeds/home/item/p0;->r:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/fable/feeds/home/item/p0;

    invoke-direct/range {v0 .. v8}, Lco/fable/feeds/home/item/p0;-><init>(IILco/fable/data/UserActivity;Lco/fable/feeds/home/item/k0;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/item/p0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/item/p0;

    iget-object v1, p0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    iget-object v3, p1, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    iget-object v3, p1, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/fable/feeds/home/item/p0;->c:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/p0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/fable/feeds/home/item/p0;->d:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/p0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/fable/feeds/home/item/p0;->e:I

    iget v3, p1, Lco/fable/feeds/home/item/p0;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/fable/feeds/home/item/p0;->f:I

    iget v3, p1, Lco/fable/feeds/home/item/p0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/fable/feeds/home/item/p0;->g:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/p0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/fable/feeds/home/item/p0;->r:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/item/p0;->r:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0}, Lco/fable/data/UserActivity;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    invoke-virtual {v2}, Lco/fable/feeds/home/item/k0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/fable/feeds/home/item/p0;->c:Z

    invoke-static {v2, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/item/p0;->d:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget v2, p0, Lco/fable/feeds/home/item/p0;->e:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lco/fable/feeds/home/item/p0;->f:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/item/p0;->g:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/item/p0;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HomeFeedItemState(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/p0;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/item/p0;->b:Lco/fable/feeds/home/item/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLikeRowEnabled="

    const-string v2, ", likes="

    iget-boolean v3, p0, Lco/fable/feeds/home/item/p0;->c:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/item/p0;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", comments="

    const-string v2, ", spoilerShown="

    iget v3, p0, Lco/fable/feeds/home/item/p0;->e:I

    iget v4, p0, Lco/fable/feeds/home/item/p0;->f:I

    invoke-static {v0, v3, v1, v4, v2}, La0/c0;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", showShare="

    const-string v2, ")"

    iget-boolean v3, p0, Lco/fable/feeds/home/item/p0;->g:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/item/p0;->r:Z

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
