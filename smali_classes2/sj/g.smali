.class public final Lsj/g;
.super Lzi/j;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lzi/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lsj/g;->c:Lzi/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    invoke-virtual {v0}, Lzi/h;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    iget-wide v0, v0, Lzi/h;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    iget-wide v0, v0, Lzi/h;->c:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    invoke-virtual {v0}, Lzi/h;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lsj/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsj/g;

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    iget-object p1, p1, Lsj/g;->c:Lzi/h;

    invoke-virtual {v0, p1}, Lzi/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    invoke-virtual {v0}, Lzi/h;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsj/g;->c:Lzi/h;

    invoke-virtual {v0}, Lzi/h;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
