.class public final Lld/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/f;


# instance fields
.field public final a:Lld/b;

.field public final b:Lld/b;


# direct methods
.method public constructor <init>(Lld/b;Lld/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/d;->a:Lld/b;

    iput-object p2, p0, Lld/d;->b:Lld/b;

    return-void
.end method


# virtual methods
.method public final B()Lid/d;
    .locals 3

    new-instance v0, Lid/l;

    iget-object v1, p0, Lld/d;->a:Lld/b;

    invoke-virtual {v1}, Lld/b;->B()Lid/d;

    move-result-object v1

    iget-object v2, p0, Lld/d;->b:Lld/b;

    invoke-virtual {v2}, Lld/b;->B()Lid/d;

    move-result-object v2

    check-cast v1, Lid/f;

    check-cast v2, Lid/f;

    invoke-direct {v0, v1, v2}, Lid/l;-><init>(Lid/f;Lid/f;)V

    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o0()Z
    .locals 1

    iget-object v0, p0, Lld/d;->a:Lld/b;

    invoke-virtual {v0}, Lbe/a;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lld/d;->b:Lld/b;

    invoke-virtual {v0}, Lbe/a;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
