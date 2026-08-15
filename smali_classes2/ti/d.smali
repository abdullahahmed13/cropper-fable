.class public final Lti/d;
.super Lzi/j;
.source "SourceFile"

# interfaces
.implements Lqi/a;


# instance fields
.field public final b:Lzi/j;


# direct methods
.method public constructor <init>(Lzi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/d;->b:Lzi/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lti/d;->b:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "delegate.toHexStringPadded(size)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lti/d;->b:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lti/d;->b:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lti/d;->b:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "delegate.toHexString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lti/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lti/d;

    iget-object v1, p0, Lti/d;->b:Lzi/j;

    iget-object p1, p1, Lti/d;->b:Lzi/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lti/d;->b:Lzi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lti/d;->b:Lzi/j;

    invoke-virtual {v0}, Lzi/j;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "delegate.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
