.class public final Llb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lqw/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lqw/a;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "mentions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/i;->a:Ljava/lang/String;

    iput-object p2, p0, Llb/i;->b:Ljava/lang/String;

    iput-object p3, p0, Llb/i;->c:Ljava/lang/String;

    iput-object p4, p0, Llb/i;->d:Ljava/util/List;

    iput-object p5, p0, Llb/i;->e:Ljava/lang/String;

    iput-object p6, p0, Llb/i;->f:Lqw/a;

    iput-object p7, p0, Llb/i;->g:Ljava/lang/String;

    iput-boolean p8, p0, Llb/i;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llb/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llb/i;

    iget-object v0, p0, Llb/i;->a:Ljava/lang/String;

    iget-object v1, p1, Llb/i;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llb/i;->b:Ljava/lang/String;

    iget-object v1, p1, Llb/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llb/i;->c:Ljava/lang/String;

    iget-object v1, p1, Llb/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llb/i;->d:Ljava/util/List;

    iget-object v1, p1, Llb/i;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llb/i;->e:Ljava/lang/String;

    iget-object v1, p1, Llb/i;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Llb/i;->f:Lqw/a;

    iget-object v1, p1, Llb/i;->f:Lqw/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Llb/i;->g:Ljava/lang/String;

    iget-object v1, p1, Llb/i;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Llb/i;->h:Z

    iget-boolean p1, p1, Llb/i;->h:Z

    if-eq v0, p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Llb/i;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Llb/i;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Llb/i;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Llb/i;->d:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lk/p;->a(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Llb/i;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, p0, Llb/i;->f:Lqw/a;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Llb/i;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Llb/i;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", body="

    const-string v2, "ActivityItemHeaderState(image="

    iget-object v3, p0, Llb/i;->a:Ljava/lang/String;

    iget-object v4, p0, Llb/i;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mentions="

    const-string v2, ", profileId="

    iget-object v3, p0, Llb/i;->c:Ljava/lang/String;

    iget-object v4, p0, Llb/i;->d:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Ls0/c;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Llb/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", overflowMenuId=null, click="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llb/i;->f:Lqw/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showUnreadIcon="

    const-string v2, ")"

    iget-object v3, p0, Llb/i;->g:Ljava/lang/String;

    iget-boolean v4, p0, Llb/i;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
