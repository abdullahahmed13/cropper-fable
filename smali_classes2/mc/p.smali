.class public abstract Lmc/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmc/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmc/p;->a:Lmc/o;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final rememberAsyncImagePainter-3HmZ8SU(Ljava/lang/Object;Llc/f;Lp2/b;Lp2/b;Lp2/b;Lqw/l;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llc/f;",
            "Lp2/b;",
            "Lp2/b;",
            "Lp2/b;",
            "Lqw/l;",
            "Lqw/l;",
            "Lqw/l;",
            "Lb3/j;",
            "I",
            "Ln1/l;",
            "II)",
            "Lmc/n;"
        }
    .end annotation

    check-cast p10, Ln1/k0;

    const v0, 0x7f996210

    invoke-virtual {p10, v0}, Ln1/k0;->c0(I)V

    and-int/lit8 v0, p12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    move-object p4, p3

    :cond_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_6

    sget-object p8, Lb3/i;->c:Lb3/h;

    :cond_6
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_7

    const/4 p9, 0x1

    :cond_7
    sget p12, Lmc/z;->b:I

    const/16 p12, 0xc

    if-nez p2, :cond_9

    if-nez p3, :cond_9

    if-eqz p4, :cond_8

    goto :goto_0

    :cond_8
    sget-object p2, Lmc/b;->c:Lmc/b;

    goto :goto_1

    :cond_9
    :goto_0
    new-instance v0, Led/u0;

    invoke-direct {v0, p2, p4, p3, p12}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, v0

    :goto_1
    if-nez p5, :cond_b

    if-nez p6, :cond_b

    if-eqz p7, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move-object p3, v1

    goto :goto_4

    :cond_b
    :goto_3
    new-instance v1, Led/u0;

    const/16 p3, 0xb

    invoke-direct {v1, p5, p6, p7, p3}, Led/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :goto_4
    shr-int/lit8 p4, p11, 0xc

    const p5, 0xe000

    and-int/2addr p5, p4

    or-int/lit8 p5, p5, 0x48

    const/high16 p6, 0x70000

    and-int/2addr p4, p6

    or-int p7, p5, p4

    move-object p4, p8

    const/4 p8, 0x0

    move p5, p9

    move-object p6, p10

    invoke-static/range {p0 .. p8}, Lmc/p;->rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Llc/f;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method public static final rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Llc/f;Lqw/l;Lqw/l;Lb3/j;ILn1/l;II)Lmc/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llc/f;",
            "Lqw/l;",
            "Lqw/l;",
            "Lb3/j;",
            "I",
            "Ln1/l;",
            "II)",
            "Lmc/n;"
        }
    .end annotation

    check-cast p6, Ln1/k0;

    const p7, -0x78701fba

    invoke-virtual {p6, p7}, Ln1/k0;->c0(I)V

    and-int/lit8 p7, p8, 0x4

    if-eqz p7, :cond_0

    sget-object p2, Lmc/b;->c:Lmc/b;

    :cond_0
    and-int/lit8 p7, p8, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p8, 0x10

    if-eqz p7, :cond_2

    sget-object p4, Lb3/i;->c:Lb3/h;

    :cond_2
    and-int/lit8 p7, p8, 0x20

    if-eqz p7, :cond_3

    const/4 p5, 0x1

    :cond_3
    const/16 p7, 0x8

    invoke-static {p0, p6, p7}, Lmc/z;->requestOf(Ljava/lang/Object;Ln1/l;I)Lwc/j;

    move-result-object p0

    iget-object p7, p0, Lwc/j;->b:Ljava/lang/Object;

    instance-of p8, p7, Lwc/h;

    if-nez p8, :cond_9

    instance-of p8, p7, Lk2/j0;

    if-nez p8, :cond_8

    instance-of p8, p7, Lq2/f;

    if-nez p8, :cond_7

    instance-of p7, p7, Lp2/b;

    if-nez p7, :cond_6

    iget-object p7, p0, Lwc/j;->c:Lyc/b;

    if-nez p7, :cond_5

    const p7, -0x1d58f75c

    invoke-virtual {p6, p7}, Ln1/k0;->c0(I)V

    invoke-virtual {p6}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p7

    sget-object p8, Ln1/k;->a:Ln1/c;

    if-ne p7, p8, :cond_4

    new-instance p7, Lmc/n;

    invoke-direct {p7, p1, p0}, Lmc/n;-><init>(Llc/f;Lwc/j;)V

    invoke-virtual {p6, p7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    const/4 p8, 0x0

    invoke-virtual {p6, p8}, Ln1/k0;->r(Z)V

    check-cast p7, Lmc/n;

    iput-object p2, p7, Lmc/n;->z:Lqw/l;

    iput-object p3, p7, Lmc/n;->A:Lqw/l;

    iput-object p4, p7, Lmc/n;->B:Lb3/j;

    iput p5, p7, Lmc/n;->C:I

    sget-object p2, Le3/b2;->a:Ln1/a3;

    invoke-virtual {p6, p2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p7, Lmc/n;->D:Z

    iget-object p2, p7, Lmc/n;->G:Ln1/n1;

    invoke-virtual {p2, p1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p7, Lmc/n;->F:Ln1/n1;

    invoke-virtual {p1, p0}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p7}, Lmc/n;->g()V

    invoke-virtual {p6, p8}, Ln1/k0;->r(Z)V

    return-object p7

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "request.target must be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "Painter"

    invoke-static {p0}, Lmc/p;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p0, "ImageVector"

    invoke-static {p0}, Lmc/p;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p0, "ImageBitmap"

    invoke-static {p0}, Lmc/p;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
