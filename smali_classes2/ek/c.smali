.class final Lek/c;
.super Ld3/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld3/e1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lek/c;",
        "Ld3/e1;",
        "Lek/h;",
        "placeholder_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Lk2/a1;

.field public final d:Lek/d;

.field public final e:Ly/i;

.field public final f:Ly/i;


# direct methods
.method public constructor <init>(ZJLk2/a1;Lek/d;Ly/i;Ly/i;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderFadeAnimationSpec"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFadeAnimationSpec"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lek/c;->a:Z

    iput-wide p2, p0, Lek/c;->b:J

    iput-object p4, p0, Lek/c;->c:Lk2/a1;

    iput-object p5, p0, Lek/c;->d:Lek/d;

    iput-object p6, p0, Lek/c;->e:Ly/i;

    iput-object p7, p0, Lek/c;->f:Ly/i;

    return-void
.end method


# virtual methods
.method public final create()Ld2/s;
    .locals 8

    new-instance v0, Lek/h;

    iget-object v6, p0, Lek/c;->e:Ly/i;

    iget-object v7, p0, Lek/c;->f:Ly/i;

    iget-boolean v1, p0, Lek/c;->a:Z

    iget-wide v2, p0, Lek/c;->b:J

    iget-object v4, p0, Lek/c;->c:Lk2/a1;

    iget-object v5, p0, Lek/c;->d:Lek/d;

    invoke-direct/range {v0 .. v7}, Lek/h;-><init>(ZJLk2/a1;Lek/d;Ly/i;Ly/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lek/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lek/c;

    iget-boolean v1, p0, Lek/c;->a:Z

    iget-boolean v3, p1, Lek/c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lek/c;->b:J

    iget-wide v5, p1, Lek/c;->b:J

    invoke-static {v3, v4, v5, v6}, Lk2/y;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lek/c;->c:Lk2/a1;

    iget-object v3, p1, Lek/c;->c:Lk2/a1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lek/c;->d:Lek/d;

    iget-object v3, p1, Lek/c;->d:Lek/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lek/c;->e:Ly/i;

    iget-object v3, p1, Lek/c;->e:Ly/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lek/c;->f:Ly/i;

    iget-object p1, p1, Lek/c;->f:Ly/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lek/c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lk2/y;->n:I

    iget-wide v2, p0, Lek/c;->b:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-object v2, p0, Lek/c;->c:Lk2/a1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lek/c;->d:Lek/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lek/c;->e:Ly/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lek/c;->f:Ly/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(Le3/c2;)V
    .locals 3

    const-string v0, "placeholder"

    iput-object v0, p1, Le3/c2;->a:Ljava/lang/String;

    iget-boolean v0, p0, Lek/c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Le3/c2;->b:Ljava/lang/Object;

    iget-object p1, p1, Le3/c2;->c:Ldw/p;

    const-string v1, "visible"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ldw/p;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk2/y;

    iget-wide v1, p0, Lek/c;->b:J

    invoke-direct {v0, v1, v2}, Lk2/y;-><init>(J)V

    const-string v1, "color"

    invoke-virtual {p1, v0, v1}, Ldw/p;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlight"

    iget-object v1, p0, Lek/c;->d:Lek/d;

    invoke-virtual {p1, v1, v0}, Ldw/p;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    iget-object v1, p0, Lek/c;->c:Lk2/a1;

    invoke-virtual {p1, v1, v0}, Ldw/p;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaceholderElement(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lek/c;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lek/c;->b:J

    const-string v3, ", shape="

    invoke-static {v1, v2, v3, v0}, La0/c0;->y(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lek/c;->c:Lk2/a1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lek/c;->d:Lek/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderFadeAnimationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lek/c;->e:Ly/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentFadeAnimationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lek/c;->f:Ly/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Ld2/s;)V
    .locals 5

    check-cast p1, Lek/h;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lek/h;->a:Z

    iget-boolean v1, p0, Lek/c;->a:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lek/h;->a:Z

    iget-object v0, p1, Lek/h;->g:Ly/k0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly/k0;->f(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ld2/s;->getCoroutineScope()Ltz/z;

    move-result-object v0

    new-instance v1, Lek/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lek/g;-><init>(Lek/h;Lgw/c;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance v1, Lek/g;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v3, v4}, Lek/g;-><init>(Lek/h;Lgw/c;I)V

    invoke-static {v0, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {p1}, Ld2/s;->getCoroutineScope()Ltz/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lek/h;->F0(Ltz/z;)V

    :cond_0
    iget-wide v0, p1, Lek/h;->b:J

    iget-wide v2, p0, Lek/c;->b:J

    invoke-static {v0, v1, v2, v3}, Lk2/y;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v2, p1, Lek/h;->b:J

    :cond_1
    const-string v0, "shape"

    iget-object v1, p0, Lek/c;->c:Lk2/a1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lek/h;->c:Lk2/a1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, Lek/h;->c:Lk2/a1;

    :cond_2
    iget-object v0, p1, Lek/h;->d:Lek/d;

    iget-object v1, p0, Lek/c;->d:Lek/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p1, Lek/h;->d:Lek/d;

    invoke-virtual {p1}, Ld2/s;->getCoroutineScope()Ltz/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lek/h;->F0(Ltz/z;)V

    :cond_3
    const-string v0, "placeholderFadeAnimationSpec"

    iget-object v1, p0, Lek/c;->e:Ly/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lek/h;->e:Ly/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p1, Lek/h;->e:Ly/i;

    :cond_4
    const-string v0, "contentFadeAnimationSpec"

    iget-object v1, p0, Lek/c;->f:Ly/i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lek/h;->f:Ly/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p1, Lek/h;->f:Ly/i;

    :cond_5
    return-void
.end method
