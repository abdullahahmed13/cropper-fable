.class public final Lii/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/d1;->a:Ljava/lang/String;

    iput-object p2, p0, Lii/d1;->b:Ljava/lang/String;

    iput-boolean p6, p0, Lii/d1;->c:Z

    iput-object p3, p0, Lii/d1;->d:Ljava/lang/String;

    iput-object p4, p0, Lii/d1;->e:Ljava/lang/String;

    iput-object p5, p0, Lii/d1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lii/d1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lii/d1;

    iget-object v1, p0, Lii/d1;->a:Ljava/lang/String;

    iget-object v3, p1, Lii/d1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lii/d1;->b:Ljava/lang/String;

    iget-object v3, p1, Lii/d1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lii/d1;->c:Z

    iget-boolean v3, p1, Lii/d1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lii/d1;->d:Ljava/lang/String;

    iget-object v3, p1, Lii/d1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lii/d1;->e:Ljava/lang/String;

    iget-object v3, p1, Lii/d1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lii/d1;->f:Ljava/lang/String;

    iget-object p1, p1, Lii/d1;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lii/d1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lii/d1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lii/d1;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lii/d1;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lii/d1;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lii/d1;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", isSystem="

    const-string v2, "BinaryImage(uuid="

    iget-object v3, p0, Lii/d1;->a:Ljava/lang/String;

    iget-object v4, p0, Lii/d1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadAddress="

    const-string v2, ", maxAddress="

    iget-boolean v3, p0, Lii/d1;->c:Z

    iget-object v4, p0, Lii/d1;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->x(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", arch="

    const-string v2, ")"

    iget-object v3, p0, Lii/d1;->e:Ljava/lang/String;

    iget-object v4, p0, Lii/d1;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
