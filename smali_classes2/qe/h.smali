.class public final Lqe/h;
.super Lqe/a;
.source "SourceFile"


# direct methods
.method public static w(Lae/q;)Lqe/h;
    .locals 1

    new-instance v0, Lqe/h;

    invoke-direct {v0}, Lqe/a;-><init>()V

    invoke-virtual {v0, p0}, Lqe/a;->e(Lae/q;)Lqe/a;

    move-result-object p0

    check-cast p0, Lqe/h;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lqe/h;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lqe/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
