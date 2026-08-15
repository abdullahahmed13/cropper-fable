.class public abstract Loj/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lzi/c;Lqj/c;)Loj/h;
    .locals 12

    if-eqz p0, :cond_a

    iget-object v0, p0, Lzi/c;->r:Ljava/lang/String;

    iget-object v1, p0, Lzi/c;->t0:Ljava/util/HashMap;

    iget-object v2, p0, Lzi/c;->u0:Ljava/util/HashMap;

    iget-object v3, p0, Lzi/c;->v0:Ljava/lang/String;

    sget-object v4, Loj/p;->b:Loj/p;

    if-eqz v3, :cond_0

    invoke-static {v3}, Loj/p;->a(Ljava/lang/String;)Loj/p;

    move-result-object v4

    :cond_0
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    iget-object v8, v4, Loj/p;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v9, p0, Lzi/c;->J1:Llj/c;

    const-string v10, "v2.compatibility.enabled"

    new-array v11, v5, [Ljava/lang/String;

    invoke-virtual {v9, v10, v5, v11}, Llj/c;->c(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v9

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqj/c;->j:Ljava/lang/Double;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lzi/c;->w0:Ljava/lang/Double;

    :goto_2
    if-eqz v9, :cond_5

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    :try_start_0
    iget p0, p0, Lzi/c;->x0:I

    invoke-static {v1, v2, v4, p1, p0}, Loj/f;->b(Ljava/util/HashMap;Ljava/util/HashMap;Loj/p;Ljava/lang/Double;I)Loj/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lki/a;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lki/a;-><init>(I)V

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    new-instance p0, Loj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmx/a;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmx/a;-><init>(D)V

    iput-object v0, p0, Loj/d;->a:Lmx/a;

    return-object p0

    :cond_6
    iget-boolean p0, p0, Lzi/c;->q:Z

    if-eqz p0, :cond_9

    const-string p0, "keep"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Loj/b;

    invoke-direct {p0, v3}, Loj/b;-><init>(I)V

    return-object p0

    :cond_7
    const-string p0, "drop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Loj/b;

    invoke-direct {p0, v5}, Loj/b;-><init>(I)V

    return-object p0

    :cond_8
    new-instance p0, Loj/d;

    invoke-direct {p0}, Loj/d;-><init>()V

    return-object p0

    :cond_9
    new-instance p0, Lki/a;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lki/a;-><init>(I)V

    return-object p0

    :cond_a
    new-instance p0, Lki/a;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lki/a;-><init>(I)V

    return-object p0
.end method
