.class public final Llk/u0;
.super Llk/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Llk/b;)V
    .locals 1

    const-string v0, "treeBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llk/w0;->StartTag:Llk/w0;

    invoke-direct {p0, v0, p1}, Llk/v0;-><init>(Llk/w0;Llk/b;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()V
    .locals 0

    invoke-virtual {p0}, Llk/u0;->r()Llk/v0;

    return-void
.end method

.method public final r()Llk/v0;
    .locals 1

    invoke-super {p0}, Llk/v0;->r()Llk/v0;

    const/4 v0, 0x0

    iput-object v0, p0, Llk/v0;->g:Lkk/d;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Llk/v0;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "/>"

    goto :goto_0

    :cond_0
    const-string v0, ">"

    :goto_0
    invoke-virtual {p0}, Llk/v0;->o()Z

    move-result v1

    const-string v2, "[unset]"

    const-string v3, "<"

    if-eqz v1, :cond_2

    iget-object v1, p0, Llk/v0;->g:Lkk/d;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget v1, v1, Lkk/d;->a:I

    if-lez v1, :cond_2

    iget-object v1, p0, Llk/v0;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v1, p0, Llk/v0;->g:Lkk/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Llk/v0;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v3, v2, v0}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
