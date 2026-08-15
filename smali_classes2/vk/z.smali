.class public abstract Lvk/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final rememberPagerState(ILn1/l;II)Lvk/w;
    .locals 7
    .annotation runtime Lcw/c;
    .end annotation

    move-object v4, p1

    check-cast v4, Ln1/k0;

    const p1, 0x509c4ee5

    invoke-virtual {v4, p1}, Ln1/k0;->c0(I)V

    and-int/lit8 p1, p3, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move p0, p2

    :cond_0
    new-array v0, p2, [Ljava/lang/Object;

    sget-object v1, Lvk/w;->h:Ldt/a;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x44faf204

    invoke-virtual {v4, p3}, Ln1/k0;->c0(I)V

    invoke-virtual {v4, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Ln1/k;->a:Ln1/c;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lvk/y;

    invoke-direct {p3, p0}, Lvk/y;-><init>(I)V

    invoke-virtual {v4, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, p2}, Ln1/k0;->r(Z)V

    move-object v3, p3

    check-cast v3, Lqw/a;

    const/16 v5, 0x48

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, La2/c;->rememberSaveable([Ljava/lang/Object;La2/o;Ljava/lang/String;Lqw/a;Ln1/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk/w;

    invoke-virtual {v4, p2}, Ln1/k0;->r(Z)V

    return-object p0
.end method
