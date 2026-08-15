.class public abstract Lmc/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final rememberAsyncImagePainter-19ie5dc(Ljava/lang/Object;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqw/l;",
            "Lqw/l;",
            "Lb3/j;",
            "I",
            "Ln1/l;",
            "II)",
            "Lmc/n;"
        }
    .end annotation

    move-object v6, p5

    check-cast v6, Ln1/k0;

    const p5, -0x591033e3

    invoke-virtual {v6, p5}, Ln1/k0;->c0(I)V

    and-int/lit8 p5, p7, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lmc/b;->c:Lmc/b;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_2

    sget-object p3, Lb3/i;->c:Lb3/h;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    const/4 p4, 0x1

    :cond_3
    move v5, p4

    sget-object p1, Lmc/w;->a:Ln1/a3;

    const/4 p2, 0x6

    invoke-static {p1, v6, p2}, Lmc/v;->getCurrent(Ln1/v1;Ln1/l;I)Llc/f;

    move-result-object v1

    shl-int/lit8 p1, p6, 0x3

    and-int/lit16 p2, p1, 0x380

    or-int/lit8 p2, p2, 0x48

    and-int/lit16 p3, p1, 0x1c00

    or-int/2addr p2, p3

    const p3, 0xe000

    and-int/2addr p3, p1

    or-int/2addr p2, p3

    const/high16 p3, 0x70000

    and-int/2addr p1, p3

    or-int v7, p2, p1

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lmc/p;->rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Llc/f;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method
