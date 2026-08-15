.class public final Lco/fable/feeds/home/post/detail/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, "authorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "created_at"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/post/detail/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/feeds/home/post/detail/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/feeds/home/post/detail/j;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lco/fable/feeds/home/post/detail/j;->d:Z

    iput-boolean p7, p0, Lco/fable/feeds/home/post/detail/j;->e:Z

    iput-boolean p8, p0, Lco/fable/feeds/home/post/detail/j;->f:Z

    iput-object p4, p0, Lco/fable/feeds/home/post/detail/j;->g:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/feeds/home/post/detail/j;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/feeds/home/post/detail/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lco/fable/feeds/home/post/detail/j;

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/j;->a:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/detail/j;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco/fable/feeds/home/post/detail/j;->b:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/detail/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lco/fable/feeds/home/post/detail/j;->c:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/detail/j;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lco/fable/feeds/home/post/detail/j;->d:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/detail/j;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lco/fable/feeds/home/post/detail/j;->e:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/detail/j;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lco/fable/feeds/home/post/detail/j;->f:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/detail/j;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lco/fable/feeds/home/post/detail/j;->g:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/detail/j;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lco/fable/feeds/home/post/detail/j;->h:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/feeds/home/post/detail/j;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/feeds/home/post/detail/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/feeds/home/post/detail/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/post/detail/j;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/post/detail/j;->d:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/post/detail/j;->e:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/fable/feeds/home/post/detail/j;->f:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/post/detail/j;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/fable/feeds/home/post/detail/j;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", authorImage="

    const-string v1, ", created_at="

    const-string v2, "PostDetailHeaderState(authorId="

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/j;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/post/detail/j;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shouldShowEditorialBadge="

    const-string v2, ", shouldShowModeratorBadge="

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/j;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lco/fable/feeds/home/post/detail/j;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", shouldShowFablePlusBadge="

    const-string v2, ", title="

    iget-boolean v3, p0, Lco/fable/feeds/home/post/detail/j;->e:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/detail/j;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", body="

    const-string v2, ", image=null)"

    iget-object v3, p0, Lco/fable/feeds/home/post/detail/j;->g:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/post/detail/j;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
