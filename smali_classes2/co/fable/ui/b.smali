.class public final Lco/fable/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyb/d;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lco/fable/ui/views/s;Z)V
    .locals 4

    const-string v0, "buttonDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/fable/ui/views/s;->h()Lyb/d;

    move-result-object v0

    iget v1, p1, Lco/fable/ui/views/s;->a:I

    iget v2, p1, Lco/fable/ui/views/s;->b:I

    iget-object p1, p1, Lco/fable/ui/views/s;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const-string v3, "textResource"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/ui/b;->a:Lyb/d;

    iput v1, p0, Lco/fable/ui/b;->b:I

    iput v2, p0, Lco/fable/ui/b;->c:I

    iput p1, p0, Lco/fable/ui/b;->d:I

    iput-boolean p2, p0, Lco/fable/ui/b;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/ui/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/ui/b;

    iget-object v1, p0, Lco/fable/ui/b;->a:Lyb/d;

    iget-object v3, p1, Lco/fable/ui/b;->a:Lyb/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/fable/ui/b;->b:I

    iget v3, p1, Lco/fable/ui/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/fable/ui/b;->c:I

    iget v3, p1, Lco/fable/ui/b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/fable/ui/b;->d:I

    iget v3, p1, Lco/fable/ui/b;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/fable/ui/b;->e:Z

    iget-boolean p1, p1, Lco/fable/ui/b;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lco/fable/ui/b;->a:Lyb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/fable/ui/b;->b:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lco/fable/ui/b;->c:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget v2, p0, Lco/fable/ui/b;->d:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/ui/b;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BookActionButtonProperties(textResource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/ui/b;->a:Lyb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/ui/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    const-string v2, ", isEnabled="

    iget v3, p0, Lco/fable/ui/b;->c:I

    iget v4, p0, Lco/fable/ui/b;->d:I

    invoke-static {v0, v3, v1, v4, v2}, La0/c0;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lco/fable/ui/b;->e:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
