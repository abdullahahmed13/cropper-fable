.class public final Lzr/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lzr/o;
    .locals 2

    invoke-static {}, Lzr/o;->b()Ljw/a;

    move-result-object v0

    if-ltz p0, :cond_0

    invoke-static {v0}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-gt p0, v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lzr/o;->Companion:Lzr/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzr/o;->a()Lzr/o;

    move-result-object p0

    :goto_0
    check-cast p0, Lzr/o;

    return-object p0
.end method
