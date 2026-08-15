.class public interface abstract Lip/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lip/q;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lip/c;->p(Lip/q;)Lhq/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object p1

    invoke-interface {p0, p1}, Lip/c;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract f(Lip/q;)Lhq/b;
.end method

.method public j(Ljava/lang/Class;)Lhq/b;
    .locals 0

    invoke-static {p1}, Lip/q;->a(Ljava/lang/Class;)Lip/q;

    move-result-object p1

    invoke-interface {p0, p1}, Lip/c;->p(Lip/q;)Lhq/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract p(Lip/q;)Lhq/b;
.end method

.method public v(Lip/q;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lip/c;->f(Lip/q;)Lhq/b;

    move-result-object p1

    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public abstract z(Lip/q;)Lip/o;
.end method
