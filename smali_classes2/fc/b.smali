.class public abstract Lfc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lx1/e;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lfc/b;->setFableContent$lambda$0(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lfc/b;->setFableContent$lambda$0$0(Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/fable/fable/widget/h;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lco/fable/fable/widget/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lx1/e;

    const v1, 0x468b633d

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lqw/o;)V

    return-void
.end method

.method private static final setFableContent$lambda$0(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, La2/a;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, La2/a;-><init>(Lqw/o;I)V

    const/16 p0, 0x36

    const v0, 0x55b52b4

    invoke-static {v0, v3, p2, p1, p0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2, v3}, Lfc/f;->FableTheme(ZLqw/o;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setFableContent$lambda$0$0(Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p2, v0}, Ln1/k0;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p2, v0, :cond_1

    new-instance p2, Lf9/t;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lf9/t;-><init>(I)V

    invoke-virtual {v1, p2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lqw/l;

    sget-object v0, Ld2/q;->a:Ld2/q;

    invoke-static {v0, v3, p2}, Ll3/q;->c(Ld2/t;ZLqw/l;)Ld2/t;

    move-result-object p2

    sget-object v0, Ld2/b;->a:Ld2/j;

    invoke-static {v0, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v0

    invoke-static {p1, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    invoke-static {p1, p2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object p2

    sget-object v6, Ld3/h;->j:Ld3/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ld3/g;->b:Ld3/f;

    invoke-virtual {v1}, Ln1/k0;->f0()V

    iget-boolean v7, v1, Ln1/k0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ln1/k0;->p0()V

    :goto_1
    sget-object v6, Ld3/g;->g:Ld3/e;

    invoke-static {p1, v0, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {p1, v5, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {p1, v0, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->k:Ld3/d;

    invoke-static {p1, v0}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v0, Ld3/g;->d:Ld3/e;

    invoke-static {p1, p2, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3, p0, p1, v1, v2}, Ls0/c;->y(ILqw/o;Ln1/l;Ln1/k0;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
