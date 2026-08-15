.class public abstract Lic/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final EomWrapLaunchBanner(Ld2/t;Ln1/l;II)V
    .locals 10

    move-object v7, p1

    check-cast v7, Ln1/k0;

    const p1, 0x57a0eea5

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

    const/4 v4, 0x1

    if-eq v2, v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v7, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object p0, Ld2/q;->a:Ld2/q;

    :cond_4
    sget p1, Lco/fable/ui/m;->j:F

    invoke-static {p1}, Lo0/i;->c(F)Lo0/h;

    move-result-object v0

    invoke-static {p0, v0}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v0

    sget-wide v1, Lco/fable/ui/l;->b:J

    invoke-static {p1}, Lo0/i;->c(F)Lo0/h;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    sget p1, Lco/fable/ui/R$drawable;->eom_wrap_banner:I

    invoke-static {p1, v7, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    sget-object v4, Lb3/i;->c:Lb3/h;

    const/16 v8, 0x6038

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ln1/k0;->U()V

    :goto_3
    invoke-virtual {v7}, Ln1/k0;->t()Ln1/y1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lco/fable/core/chatmessage/v1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, p3, v1}, Lco/fable/core/chatmessage/v1;-><init>(Ld2/t;III)V

    iput-object v0, p1, Ln1/y1;->d:Lqw/o;

    :cond_6
    return-void
.end method
