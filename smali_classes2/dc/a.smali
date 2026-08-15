.class public abstract Ldc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final EoyBanner(Ld2/t;Ln1/l;II)V
    .locals 11

    move-object v7, p1

    check-cast v7, Ln1/k0;

    const p1, -0x3031c192

    invoke-virtual {v7, p1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v7, p0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v2, v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ld2/q;->a:Ld2/q;

    if-eqz p1, :cond_4

    move-object p0, v0

    :cond_4
    sget p1, Lco/fable/ui/m;->j:F

    invoke-static {p1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v1

    sget-wide v4, Lco/fable/ui/l;->m:J

    invoke-static {p0, v4, v5, v1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v1

    sget-object v4, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v1, v4}, Lg0/b;->n(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v1

    sget-object v4, Ld2/b;->a:Ld2/j;

    invoke-static {v4, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v4

    invoke-static {v7, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v7, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    sget-object v8, Ld3/h;->j:Ld3/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ld3/g;->b:Ld3/f;

    invoke-virtual {v7}, Ln1/k0;->f0()V

    iget-boolean v9, v7, Ln1/k0;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ln1/k0;->p0()V

    :goto_3
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v7, v4, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->f:Ld3/e;

    invoke-static {v7, v6, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ld3/g;->j:Ld3/e;

    invoke-static {v7, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v4, Ld3/g;->k:Ld3/d;

    invoke-static {v7, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v4, Ld3/g;->d:Ld3/e;

    invoke-static {v7, v1, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v1, Lco/fable/ui/R$drawable;->eoy_banner:I

    invoke-static {v1, v7, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    sget-object v4, Lb3/i;->b:Lb3/h;

    invoke-static {p1}, Lo0/i;->c(F)Lo0/h;

    move-result-object p1

    invoke-static {v0, p1}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object p1

    invoke-static {p1, v2}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/16 v8, 0x6038

    const/16 v9, 0x68

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    invoke-virtual {v7, v10}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_4
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lco/fable/core/chatmessage/v1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, p3, v1}, Lco/fable/core/chatmessage/v1;-><init>(Ld2/t;III)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_7
    return-void
.end method
