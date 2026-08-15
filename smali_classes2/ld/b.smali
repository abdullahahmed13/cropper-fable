.class public final Lld/b;
.super Lbe/a;
.source "SourceFile"


# virtual methods
.method public final B()Lid/d;
    .locals 2

    new-instance v0, Lid/f;

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lid/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method
