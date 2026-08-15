.class public abstract Lpd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd/a;->a([Ljava/lang/String;)Lqd/a;

    move-result-object v0

    sput-object v0, Lpd/a;->a:Lqd/a;

    return-void
.end method

.method public static a(Lqd/d;Lfd/i;)Lld/c;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lqd/d;->D()Lqd/b;

    move-result-object v1

    sget-object v2, Lqd/b;->BEGIN_ARRAY:Lqd/b;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lqd/d;->a()V

    :goto_0
    invoke-virtual {p0}, Lqd/d;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lqd/d;->D()Lqd/b;

    move-result-object v1

    sget-object v2, Lqd/b;->BEGIN_OBJECT:Lqd/b;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, Lrd/f;->c()F

    move-result v4

    sget-object v5, Lpd/e;->e:Lpd/e;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lpd/n;->b(Lqd/c;Lfd/i;FLpd/c0;ZZ)Lsd/a;

    move-result-object p0

    new-instance p1, Lid/i;

    invoke-direct {p1, v3, p0}, Lid/i;-><init>(Lfd/i;Lsd/a;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, Lqd/d;->d()V

    invoke-static {v0}, Lpd/o;->b(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    move-object v2, p0

    new-instance p0, Lsd/a;

    invoke-static {}, Lrd/f;->c()F

    move-result p1

    invoke-static {v2, p1}, Lpd/m;->b(Lqd/c;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, Lsd/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, Lld/c;

    invoke-direct {p0, v0}, Lld/c;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static b(Lqd/d;Lfd/i;)Lld/f;
    .locals 7

    invoke-virtual {p0}, Lqd/d;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lqd/d;->D()Lqd/b;

    move-result-object v4

    sget-object v5, Lqd/b;->END_OBJECT:Lqd/b;

    if-eq v4, v5, :cond_5

    sget-object v4, Lpd/a;->a:Lqd/a;

    invoke-virtual {p0, v4}, Lqd/d;->Y(Lqd/a;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, Lqd/d;->c0()V

    invoke-virtual {p0}, Lqd/d;->e0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqd/d;->D()Lqd/b;

    move-result-object v4

    sget-object v6, Lqd/b;->STRING:Lqd/b;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, Lqd/d;->e0()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v5}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lqd/d;->D()Lqd/b;

    move-result-object v4

    sget-object v6, Lqd/b;->STRING:Lqd/b;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, Lqd/d;->e0()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v5}, Lwu/b;->z(Lqd/c;Lfd/i;Z)Lld/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lpd/a;->a(Lqd/d;Lfd/i;)Lld/c;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lqd/d;->e()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lfd/i;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lld/d;

    invoke-direct {p0, v1, v2}, Lld/d;-><init>(Lld/b;Lld/b;)V

    return-object p0
.end method
