.class public abstract Llk/v0;
.super Llk/x0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lkk/d;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/StringBuilder;

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Llk/w0;Llk/b;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "treeBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Llk/x0;-><init>(Llk/w0;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Llk/v0;->i:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public bridge synthetic f()V
    .locals 0

    invoke-virtual {p0}, Llk/v0;->r()Llk/v0;

    return-void
.end method

.method public final g(IIC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Llk/v0;->l(II)V

    iget-object p1, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final h(IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Llk/v0;->l(II)V

    iget-object p1, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_0

    iput-object p3, p0, Llk/v0;->k:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final i(II[I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Llk/v0;->l(II)V

    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget v0, p3, p2

    iget-object v1, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    const-string v0, "append"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-static {p1, v0, v1}, Lpz/w;->z0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llk/v0;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Llk/v0;->d:Ljava/lang/String;

    invoke-static {p1}, Llk/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llk/v0;->e:Ljava/lang/String;

    return-void
.end method

.method public final k(II)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Llk/v0;->j:Z

    iget-object p1, p0, Llk/v0;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Llk/v0;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Llk/v0;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final l(II)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Llk/v0;->m:Z

    iget-object p1, p0, Llk/v0;->k:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Llk/v0;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Llk/v0;->g:Lkk/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkk/d;->n(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Llk/v0;->g:Lkk/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkk/d;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Llk/v0;->g:Lkk/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk/v0;->d:Ljava/lang/String;

    invoke-static {p1}, Llk/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llk/v0;->e:Ljava/lang/String;

    return-void
.end method

.method public final q()V
    .locals 8

    iget-object v0, p0, Llk/v0;->g:Lkk/d;

    if-nez v0, :cond_0

    new-instance v0, Lkk/d;

    invoke-direct {v0}, Lkk/d;-><init>()V

    iput-object v0, p0, Llk/v0;->g:Lkk/d;

    :cond_0
    iget-boolean v0, p0, Llk/v0;->j:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Llk/v0;->g:Lkk/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v0, v0, Lkk/d;->a:I

    const/16 v1, 0x200

    if-ge v0, v1, :cond_b

    iget-object v0, p0, Llk/v0;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llk/v0;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-gt v4, v1, :cond_7

    if-nez v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v6

    if-gtz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-nez v5, :cond_5

    if-nez v6, :cond_4

    move v5, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-boolean v1, p0, Llk/v0;->m:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    iget-object v1, p0, Llk/v0;->k:Ljava/lang/String;

    goto :goto_5

    :cond_9
    iget-boolean v1, p0, Llk/v0;->n:Z

    if-eqz v1, :cond_a

    const-string v1, ""

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Llk/v0;->g:Lkk/d;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lkk/d;->g(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_b
    invoke-virtual {p0}, Llk/v0;->s()V

    return-void
.end method

.method public r()Llk/v0;
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Llk/x0;->b:I

    iput v0, p0, Llk/x0;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Llk/v0;->d:Ljava/lang/String;

    iput-object v0, p0, Llk/v0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Llk/v0;->f:Z

    iput-object v0, p0, Llk/v0;->g:Lkk/d;

    invoke-virtual {p0}, Llk/v0;->s()V

    return-object p0
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Llk/v0;->i:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Llk/v0;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Llk/v0;->j:Z

    iget-object v2, p0, Llk/v0;->l:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lpz/t;->o0(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Llk/v0;->k:Ljava/lang/String;

    iput-boolean v1, p0, Llk/v0;->n:Z

    iput-boolean v1, p0, Llk/v0;->m:Z

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llk/v0;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
