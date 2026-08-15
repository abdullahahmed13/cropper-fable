.class public final Lce/d;
.super Lcom/google/firebase/perf/util/i;
.source "SourceFile"


# instance fields
.field public d:Lae/s;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lae/h0;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {p1}, Lae/h0;->getSize()I

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lyd/g;

    check-cast p2, Lae/h0;

    iget-object p1, p0, Lce/d;->d:Lae/s;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p1, Lae/s;->e:Lae/l0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lae/l0;->s(Lae/h0;Z)V

    :cond_0
    return-void
.end method
