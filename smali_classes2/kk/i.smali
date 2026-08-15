.class public final Lkk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkk/q;

.field public final b:Lso/c;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Lkk/h;


# direct methods
.method public constructor <init>(Lkk/q;Lso/c;ZZIILkk/h;)V
    .locals 1

    const-string v0, "escapeMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/i;->a:Lkk/q;

    iput-object p2, p0, Lkk/i;->b:Lso/c;

    iput-boolean p3, p0, Lkk/i;->c:Z

    iput-boolean p4, p0, Lkk/i;->d:Z

    iput p5, p0, Lkk/i;->e:I

    iput p6, p0, Lkk/i;->f:I

    iput-object p7, p0, Lkk/i;->g:Lkk/h;

    return-void
.end method


# virtual methods
.method public final a()Lkk/i;
    .locals 9

    const-string v0, "escapeMode"

    iget-object v2, p0, Lkk/i;->a:Lkk/q;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    iget-object v3, p0, Lkk/i;->b:Lso/c;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    iget-object v8, p0, Lkk/i;->g:Lkk/h;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkk/i;

    iget-boolean v4, p0, Lkk/i;->c:Z

    iget-boolean v5, p0, Lkk/i;->d:Z

    iget v6, p0, Lkk/i;->e:I

    iget v7, p0, Lkk/i;->f:I

    invoke-direct/range {v1 .. v8}, Lkk/i;-><init>(Lkk/q;Lso/c;ZZIILkk/h;)V

    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkk/i;->a()Lkk/i;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkk/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkk/i;

    iget-object v1, p0, Lkk/i;->a:Lkk/q;

    iget-object v3, p1, Lkk/i;->a:Lkk/q;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkk/i;->b:Lso/c;

    iget-object v3, p1, Lkk/i;->b:Lso/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lkk/i;->c:Z

    iget-boolean v3, p1, Lkk/i;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lkk/i;->d:Z

    iget-boolean v3, p1, Lkk/i;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lkk/i;->e:I

    iget v3, p1, Lkk/i;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lkk/i;->f:I

    iget v3, p1, Lkk/i;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lkk/i;->g:Lkk/h;

    iget-object p1, p1, Lkk/i;->g:Lkk/h;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lkk/i;->a:Lkk/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkk/i;->b:Lso/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lkk/i;->c:Z

    invoke-static {v2, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lkk/i;->d:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget v2, p0, Lkk/i;->e:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lkk/i;->f:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v1, p0, Lkk/i;->g:Lkk/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutputSettings(escapeMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkk/i;->a:Lkk/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkk/i;->b:Lso/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prettyPrint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outline="

    const-string v2, ", indentAmount="

    iget-boolean v3, p0, Lkk/i;->c:Z

    iget-boolean v4, p0, Lkk/i;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", maxPaddingWidth="

    const-string v2, ", syntax="

    iget v3, p0, Lkk/i;->e:I

    iget v4, p0, Lkk/i;->f:I

    invoke-static {v0, v3, v1, v4, v2}, La0/c0;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lkk/i;->g:Lkk/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
