.class public final Lco/fable/feeds/home/post/detail/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/UserActivity;

.field public final b:Ljava/lang/Integer;

.field public final c:Lco/fable/feeds/home/post/detail/j;

.field public final d:Lco/fable/data/Post;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:Z


# direct methods
.method public constructor <init>(Lco/fable/data/UserActivity;Ljava/lang/Integer;Lco/fable/feeds/home/post/detail/j;Lco/fable/data/Post;ZLjava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    iput-object p2, p0, Lco/fable/feeds/home/post/detail/m;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lco/fable/feeds/home/post/detail/m;->c:Lco/fable/feeds/home/post/detail/j;

    iput-object p4, p0, Lco/fable/feeds/home/post/detail/m;->d:Lco/fable/data/Post;

    iput-boolean p5, p0, Lco/fable/feeds/home/post/detail/m;->e:Z

    iput-object p6, p0, Lco/fable/feeds/home/post/detail/m;->f:Ljava/lang/Boolean;

    iput-boolean p7, p0, Lco/fable/feeds/home/post/detail/m;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/post/detail/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/post/detail/m;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    iget-object v3, p1, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lco/fable/feeds/home/post/detail/m;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->c:Lco/fable/feeds/home/post/detail/j;

    iget-object v3, p1, Lco/fable/feeds/home/post/detail/m;->c:Lco/fable/feeds/home/post/detail/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->d:Lco/fable/data/Post;

    iget-object v3, p1, Lco/fable/feeds/home/post/detail/m;->d:Lco/fable/data/Post;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/fable/feeds/home/post/detail/m;->e:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/post/detail/m;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/fable/feeds/home/post/detail/m;->f:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/fable/feeds/home/post/detail/m;->g:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/post/detail/m;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/UserActivity;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/m;->b:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/m;->c:Lco/fable/feeds/home/post/detail/j;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/fable/feeds/home/post/detail/j;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/m;->d:Lco/fable/data/Post;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/fable/data/Post;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/feeds/home/post/detail/m;->e:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/m;->f:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/feeds/home/post/detail/m;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PostDetailState(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->a:Lco/fable/data/UserActivity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->c:Lco/fable/feeds/home/post/detail/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", post="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->d:Lco/fable/data/Post;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/feeds/home/post/detail/m;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spoilers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/detail/m;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lco/fable/feeds/home/post/detail/m;->g:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
