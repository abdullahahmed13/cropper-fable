.class public final Lqc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/g;


# static fields
.field public static final f:Lz00/c;

.field public static final g:Lz00/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwc/o;

.field public final c:Lcw/r;

.field public final d:Lcw/r;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lz00/c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lz00/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v0, Lqc/l;->f:Lz00/c;

    new-instance v1, Lz00/c;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v14}, Lz00/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    sput-object v1, Lqc/l;->g:Lz00/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwc/o;Lcw/r;Lcw/r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lqc/l;->b:Lwc/o;

    iput-object p3, p0, Lqc/l;->c:Lcw/r;

    iput-object p4, p0, Lqc/l;->d:Lcw/r;

    iput-boolean p5, p0, Lqc/l;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz00/t;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, Lbd/i;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lpz/p;->o1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lqc/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqc/k;

    iget v1, v0, Lqc/k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqc/k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqc/k;

    check-cast p1, Liw/c;

    invoke-direct {v0, p0, p1}, Lqc/k;-><init>(Lqc/l;Liw/c;)V

    :goto_0
    iget-object p1, v0, Lqc/k;->d:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lqc/k;->f:I

    const-string v3, "response body == null"

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lqc/k;->c:Ljava/lang/Object;

    check-cast v1, Lz00/f0;

    iget-object v2, v0, Lqc/k;->b:Loc/g;

    iget-object v0, v0, Lqc/k;->a:Lqc/l;

    :try_start_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lqc/k;->c:Ljava/lang/Object;

    check-cast v2, Lvc/c;

    iget-object v7, v0, Lqc/k;->b:Loc/g;

    iget-object v9, v0, Lqc/k;->a:Lqc/l;

    :try_start_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v13, v7

    move-object v7, v2

    move-object v2, v13

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqc/l;->b:Lwc/o;

    iget-object v2, p1, Lwc/o;->l:Lwc/b;

    invoke-virtual {v2}, Lwc/b;->a()Z

    move-result v2

    const/4 v9, 0x0

    iget-object v10, p0, Lqc/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lqc/l;->d:Lcw/r;

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc/a;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Loc/h;

    iget-object p1, v2, Loc/h;->b:Loc/e;

    sget-object v2, Ln10/k;->d:Ln10/k;

    invoke-static {v10}, Lki/a;->s(Ljava/lang/String;)Ln10/k;

    move-result-object v2

    const-string v11, "SHA-256"

    invoke-virtual {v2, v11}, Ln10/k;->b(Ljava/lang/String;)Ln10/k;

    move-result-object v2

    invoke-virtual {v2}, Ln10/k;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Loc/e;->d(Ljava/lang/String;)Loc/c;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Loc/g;

    invoke-direct {v2, p1, v9}, Loc/g;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_a

    :try_start_2
    invoke-virtual {p0}, Lqc/l;->c()Ln10/n;

    move-result-object p1

    iget-object v11, v2, Loc/g;->b:Ljava/lang/Object;

    check-cast v11, Loc/c;

    iget-boolean v12, v11, Loc/c;->b:Z

    if-nez v12, :cond_9

    iget-object v11, v11, Loc/c;->a:Loc/b;

    iget-object v11, v11, Loc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln10/z;

    invoke-virtual {p1, v9}, Ln10/n;->h(Ln10/z;)Ln10/m;

    move-result-object p1

    iget-object p1, p1, Ln10/m;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long p1, v11, v4

    if-nez p1, :cond_6

    new-instance p1, Lqc/m;

    invoke-virtual {p0, v2}, Lqc/l;->g(Loc/g;)Lnc/r;

    move-result-object v0

    invoke-static {v10, v8}, Lqc/l;->d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnc/g;->DISK:Lnc/g;

    invoke-direct {p1, v0, v1, v3}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object p1

    :catch_2
    move-exception p1

    move-object v7, v2

    goto/16 :goto_b

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lqc/l;->e:Z

    if-eqz p1, :cond_7

    new-instance p1, Lp30/n;

    invoke-virtual {p0}, Lqc/l;->e()Lz00/b0;

    move-result-object v9

    invoke-virtual {p0, v2}, Lqc/l;->f(Loc/g;)Lvc/b;

    move-result-object v11

    invoke-direct {p1, v9, v11}, Lp30/n;-><init>(Lz00/b0;Lvc/b;)V

    invoke-virtual {p1}, Lp30/n;->a()Lvc/c;

    move-result-object p1

    iget-object v9, p1, Lvc/c;->b:Lvc/b;

    iget-object v11, p1, Lvc/c;->a:Lz00/b0;

    if-nez v11, :cond_b

    if-eqz v9, :cond_b

    new-instance p1, Lqc/m;

    invoke-virtual {p0, v2}, Lqc/l;->g(Loc/g;)Lnc/r;

    move-result-object v0

    iget-object v1, v9, Lvc/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz00/t;

    invoke-static {v10, v1}, Lqc/l;->d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnc/g;->DISK:Lnc/g;

    invoke-direct {p1, v0, v1, v3}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object p1

    :cond_7
    new-instance p1, Lqc/m;

    invoke-virtual {p0, v2}, Lqc/l;->g(Loc/g;)Lnc/r;

    move-result-object v0

    invoke-virtual {p0, v2}, Lqc/l;->f(Loc/g;)Lvc/b;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lvc/b;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lz00/t;

    :cond_8
    invoke-static {v10, v8}, Lqc/l;->d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnc/g;->DISK:Lnc/g;

    invoke-direct {p1, v0, v1, v3}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object p1

    :cond_9
    const-string p1, "snapshot is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p1, Lp30/n;

    invoke-virtual {p0}, Lqc/l;->e()Lz00/b0;

    move-result-object v9

    invoke-direct {p1, v9, v8}, Lp30/n;-><init>(Lz00/b0;Lvc/b;)V

    invoke-virtual {p1}, Lp30/n;->a()Lvc/c;

    move-result-object p1

    :cond_b
    iget-object v9, p1, Lvc/c;->a:Lz00/b0;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object p0, v0, Lqc/k;->a:Lqc/l;

    iput-object v2, v0, Lqc/k;->b:Loc/g;

    iput-object p1, v0, Lqc/k;->c:Ljava/lang/Object;

    iput v7, v0, Lqc/k;->f:I

    invoke-virtual {p0, v9, v0}, Lqc/l;->b(Lz00/b0;Liw/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v9, v7

    move-object v7, p1

    move-object p1, v9

    move-object v9, p0

    :goto_3
    check-cast p1, Lz00/f0;

    sget-object v10, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v10, p1, Lz00/f0;->g:Lz00/h0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v10, :cond_14

    :try_start_3
    iget-object v11, v7, Lvc/c;->a:Lz00/b0;

    iget-object v7, v7, Lvc/c;->b:Lvc/b;

    invoke-virtual {v9, v2, v11, p1, v7}, Lqc/l;->h(Loc/g;Lz00/b0;Lz00/f0;Lvc/b;)Loc/g;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v7, v9, Lqc/l;->a:Ljava/lang/String;

    if-eqz v2, :cond_e

    :try_start_4
    new-instance v0, Lqc/m;

    invoke-virtual {v9, v2}, Lqc/l;->g(Loc/g;)Lnc/r;

    move-result-object v1

    invoke-virtual {v9, v2}, Lqc/l;->f(Loc/g;)Lvc/b;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, Lvc/b;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lz00/t;

    goto :goto_5

    :goto_4
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_a

    :cond_d
    :goto_5
    invoke-static {v7, v8}, Lqc/l;->d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnc/g;->NETWORK:Lnc/g;

    invoke-direct {v0, v1, v3, v4}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, Lz00/h0;->a()J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-lez v4, :cond_10

    new-instance v0, Lqc/m;

    invoke-virtual {v10}, Lz00/h0;->d()Ln10/j;

    move-result-object v1

    iget-object v3, v9, Lqc/l;->b:Lwc/o;

    iget-object v3, v3, Lwc/o;->a:Landroid/content/Context;

    new-instance v4, Lnc/e0;

    new-instance v5, Ldg/i;

    invoke-direct {v5, v3, v6}, Ldg/i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v1, v5, v8}, Lnc/e0;-><init>(Ln10/j;Lqw/a;Lhm/a;)V

    invoke-virtual {v10}, Lz00/h0;->b()Lz00/t;

    move-result-object v1

    invoke-static {v7, v1}, Lqc/l;->d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lz00/f0;->r:Lz00/f0;

    if-eqz v3, :cond_f

    sget-object v3, Lnc/g;->NETWORK:Lnc/g;

    goto :goto_6

    :cond_f
    sget-object v3, Lnc/g;->DISK:Lnc/g;

    :goto_6
    invoke-direct {v0, v4, v1, v3}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object v0

    :cond_10
    invoke-static {p1}, Lbd/i;->a(Ljava/io/Closeable;)V

    invoke-virtual {v9}, Lqc/l;->e()Lz00/b0;

    move-result-object v4

    iput-object v9, v0, Lqc/k;->a:Lqc/l;

    iput-object v2, v0, Lqc/k;->b:Loc/g;

    iput-object p1, v0, Lqc/k;->c:Ljava/lang/Object;

    iput v6, v0, Lqc/k;->f:I

    invoke-virtual {v9, v4, v0}, Lqc/l;->b(Lz00/b0;Liw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    move-object v1, p1

    move-object p1, v0

    move-object v0, v9

    :goto_8
    :try_start_5
    check-cast p1, Lz00/f0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v1, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lz00/f0;->g:Lz00/h0;

    if-eqz v1, :cond_13

    new-instance v3, Lqc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lz00/h0;->d()Ln10/j;

    move-result-object v4

    iget-object v5, v0, Lqc/l;->b:Lwc/o;

    iget-object v5, v5, Lwc/o;->a:Landroid/content/Context;

    new-instance v7, Lnc/e0;

    new-instance v9, Ldg/i;

    invoke-direct {v9, v5, v6}, Ldg/i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v7, v4, v9, v8}, Lnc/e0;-><init>(Ln10/j;Lqw/a;Lhm/a;)V

    iget-object v0, v0, Lqc/l;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lz00/h0;->b()Lz00/t;

    move-result-object v1

    invoke-static {v0, v1}, Lqc/l;->d(Ljava/lang/String;Lz00/t;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lz00/f0;->r:Lz00/f0;

    if-eqz v1, :cond_12

    sget-object v1, Lnc/g;->NETWORK:Lnc/g;

    goto :goto_9

    :cond_12
    sget-object v1, Lnc/g;->DISK:Lnc/g;

    :goto_9
    invoke-direct {v3, v7, v0, v1}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object v3

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_a
    :try_start_7
    invoke-static {v1}, Lbd/i;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_b
    if-eqz v7, :cond_15

    invoke-static {v7}, Lbd/i;->a(Ljava/io/Closeable;)V

    :cond_15
    throw p1
.end method

.method public final b(Lz00/b0;Liw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqc/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqc/j;

    iget v1, v0, Lqc/j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqc/j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqc/j;

    invoke-direct {v0, p0, p2}, Lqc/j;-><init>(Lqc/l;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lqc/j;->a:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lqc/j;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p2, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lqc/l;->c:Lcw/r;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lqc/l;->b:Lwc/o;

    iget-object p2, p2, Lwc/o;->m:Lwc/b;

    invoke-virtual {p2}, Lwc/b;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz00/d;

    invoke-interface {p2, p1}, Lz00/d;->a(Lz00/b0;)Ld10/i;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lz00/e;)Lz00/f0;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz00/d;

    invoke-interface {p2, p1}, Lz00/d;->a(Lz00/b0;)Ld10/i;

    move-result-object p1

    iput v3, v0, Lqc/j;->c:I

    new-instance p2, Ltz/l;

    invoke-static {v0}, Li40/d;->C(Lgw/c;)Lgw/c;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Ltz/l;-><init>(ILgw/c;)V

    invoke-virtual {p2}, Ltz/l;->q()V

    new-instance v0, Landroidx/room/d;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1, p2}, Landroidx/room/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lz00/e;Lz00/f;)V

    invoke-virtual {p2, v0}, Ltz/l;->s(Lqw/l;)V

    invoke-virtual {p2}, Ltz/l;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lz00/f0;

    :goto_2
    invoke-virtual {p1}, Lz00/f0;->a()Z

    move-result p2

    iget v0, p1, Lz00/f0;->d:I

    if-nez p2, :cond_7

    const/16 p2, 0x130

    if-eq v0, p2, :cond_7

    iget-object p2, p1, Lz00/f0;->g:Lz00/h0;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lbd/i;->a(Ljava/io/Closeable;)V

    :cond_6
    new-instance p2, Landroidx/datastore/preferences/protobuf/p1;

    const-string v1, "HTTP "

    const-string v2, ": "

    invoke-static {v0, v1, v2}, Ls0/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lz00/f0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_7
    return-object p1
.end method

.method public final c()Ln10/n;
    .locals 1

    iget-object v0, p0, Lqc/l;->d:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Loc/a;

    check-cast v0, Loc/h;

    iget-object v0, v0, Loc/h;->a:Ln10/n;

    return-object v0
.end method

.method public final e()Lz00/b0;
    .locals 7

    new-instance v0, Lz00/a0;

    invoke-direct {v0}, Lz00/a0;-><init>()V

    iget-object v1, p0, Lqc/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz00/a0;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lqc/l;->b:Lwc/o;

    iget-object v2, v1, Lwc/o;->h:Lz00/o;

    iget-object v3, v1, Lwc/o;->l:Lwc/b;

    const-string v4, "headers"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lz00/o;->h()Lkotlin/jvm/internal/f0;

    move-result-object v2

    iput-object v2, v0, Lz00/a0;->c:Lkotlin/jvm/internal/f0;

    iget-object v2, v1, Lwc/o;->i:Lwc/s;

    iget-object v2, v2, Lwc/s;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lz00/a0;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lwc/b;->a()Z

    move-result v2

    iget-object v1, v1, Lwc/o;->m:Lwc/b;

    invoke-virtual {v1}, Lwc/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lz00/c;->o:Lz00/c;

    invoke-virtual {v0, v1}, Lz00/a0;->c(Lz00/c;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lwc/b;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lz00/c;->n:Lz00/c;

    invoke-virtual {v0, v1}, Lz00/a0;->c(Lz00/c;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lqc/l;->f:Lz00/c;

    invoke-virtual {v0, v1}, Lz00/a0;->c(Lz00/c;)V

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    sget-object v1, Lqc/l;->g:Lz00/c;

    invoke-virtual {v0, v1}, Lz00/a0;->c(Lz00/c;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lz00/a0;->b()Lz00/b0;

    move-result-object v0

    return-object v0
.end method

.method public final f(Loc/g;)Lvc/b;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lqc/l;->c()Ln10/n;

    move-result-object v1

    iget-object p1, p1, Loc/g;->b:Ljava/lang/Object;

    check-cast p1, Loc/c;

    iget-boolean v2, p1, Loc/c;->b:Z

    if-nez v2, :cond_1

    iget-object p1, p1, Loc/c;->a:Loc/b;

    iget-object p1, p1, Loc/b;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln10/z;

    invoke-virtual {v1, p1}, Ln10/n;->l(Ln10/z;)Ln10/i0;

    move-result-object p1

    invoke-static {p1}, La/a;->i(Ln10/i0;)Ln10/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Lvc/b;

    invoke-direct {v1, p1}, Lvc/b;-><init>(Ln10/c0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Ln10/c0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p1}, Ln10/c0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Ljm/e;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    throw p1

    :cond_1
    const-string p1, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Loc/g;)Lnc/r;
    .locals 4

    iget-object v0, p1, Loc/g;->b:Ljava/lang/Object;

    check-cast v0, Loc/c;

    iget-boolean v1, v0, Loc/c;->b:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Loc/c;->a:Loc/b;

    iget-object v0, v0, Loc/b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln10/z;

    invoke-virtual {p0}, Lqc/l;->c()Ln10/n;

    move-result-object v1

    iget-object v2, p0, Lqc/l;->b:Lwc/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnc/r;

    iget-object v3, p0, Lqc/l;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3, p1}, Lnc/r;-><init>(Ln10/z;Ln10/n;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Loc/g;Lz00/b0;Lz00/f0;Lvc/b;)Loc/g;
    .locals 5

    iget-object v0, p0, Lqc/l;->b:Lwc/o;

    iget-object v0, v0, Lwc/o;->l:Lwc/b;

    invoke-virtual {v0}, Lwc/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lqc/l;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lz00/b0;->a()Lz00/c;

    move-result-object p2

    iget-boolean p2, p2, Lz00/c;->b:Z

    if-nez p2, :cond_9

    iget-object p2, p3, Lz00/f0;->B:Lz00/c;

    if-nez p2, :cond_0

    sget-object p2, Lz00/c;->n:Lz00/c;

    iget-object p2, p3, Lz00/f0;->f:Lz00/o;

    invoke-static {p2}, Lun/g;->e(Lz00/o;)Lz00/c;

    move-result-object p2

    iput-object p2, p3, Lz00/f0;->B:Lz00/c;

    :cond_0
    iget-boolean p2, p2, Lz00/c;->b:Z

    if-nez p2, :cond_9

    iget-object p2, p3, Lz00/f0;->f:Lz00/o;

    const-string v0, "Vary"

    invoke-virtual {p2, v0}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Loc/g;->b:Ljava/lang/Object;

    check-cast p1, Loc/c;

    iget-object p2, p1, Loc/c;->c:Loc/e;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Loc/c;->close()V

    iget-object p1, p1, Loc/c;->a:Loc/b;

    iget-object p1, p1, Loc/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Loc/e;->b(Ljava/lang/String;)Landroidx/room/a0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_3

    new-instance p2, Lmp/c;

    invoke-direct {p2, p1}, Lmp/c;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    iget-object p1, p0, Lqc/l;->d:Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc/a;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lqc/l;->b:Lwc/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqc/l;->a:Ljava/lang/String;

    check-cast p1, Loc/h;

    iget-object p1, p1, Loc/h;->b:Loc/e;

    sget-object v0, Ln10/k;->d:Ln10/k;

    invoke-static {p2}, Lki/a;->s(Ljava/lang/String;)Ln10/k;

    move-result-object p2

    const-string v0, "SHA-256"

    invoke-virtual {p2, v0}, Ln10/k;->b(Ljava/lang/String;)Ln10/k;

    move-result-object p2

    invoke-virtual {p2}, Ln10/k;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Loc/e;->b(Ljava/lang/String;)Landroidx/room/a0;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lmp/c;

    invoke-direct {p2, p1}, Lmp/c;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_4

    goto/16 :goto_a

    :cond_4
    const/4 p1, 0x0

    :try_start_1
    iget v0, p3, Lz00/f0;->d:I

    const/16 v2, 0x130

    if-ne v0, v2, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Lz00/f0;->b()Lz00/e0;

    move-result-object v0

    iget-object p4, p4, Lvc/b;->f:Lz00/o;

    iget-object v2, p3, Lz00/f0;->f:Lz00/o;

    invoke-static {p4, v2}, Lu3/j;->b(Lz00/o;Lz00/o;)Lz00/o;

    move-result-object p4

    invoke-virtual {p4}, Lz00/o;->h()Lkotlin/jvm/internal/f0;

    move-result-object p4

    iput-object p4, v0, Lz00/e0;->f:Lkotlin/jvm/internal/f0;

    invoke-virtual {v0}, Lz00/e0;->a()Lz00/f0;

    move-result-object p4

    invoke-virtual {p0}, Lqc/l;->c()Ln10/n;

    move-result-object v0

    iget-object v2, p2, Lmp/c;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/room/a0;

    invoke-virtual {v2, p1}, Landroidx/room/a0;->c(I)Ln10/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln10/n;->k(Ln10/z;)Ln10/g0;

    move-result-object v0

    invoke-static {v0}, La/a;->h(Ln10/g0;)Ln10/b0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v2, Lvc/b;

    invoke-direct {v2, p4}, Lvc/b;-><init>(Lz00/f0;)V

    invoke-virtual {v2, v0}, Lvc/b;->a(Ln10/b0;)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Ln10/b0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception p4

    :try_start_4
    invoke-virtual {v0}, Ln10/b0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {p4, v0}, Ljm/e;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v4, v1

    move-object v1, p4

    move-object p4, v4

    :goto_2
    if-nez v1, :cond_5

    invoke-static {p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_4
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p4

    goto/16 :goto_8

    :cond_5
    throw v1

    :cond_6
    invoke-virtual {p0}, Lqc/l;->c()Ln10/n;

    move-result-object p4

    iget-object v0, p2, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/room/a0;

    invoke-virtual {v0, p1}, Landroidx/room/a0;->c(I)Ln10/z;

    move-result-object v0

    invoke-virtual {p4, v0}, Ln10/n;->k(Ln10/z;)Ln10/g0;

    move-result-object p4

    invoke-static {p4}, La/a;->h(Ln10/g0;)Ln10/b0;

    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, Lvc/b;

    invoke-direct {v0, p3}, Lvc/b;-><init>(Lz00/f0;)V

    invoke-virtual {v0, p4}, Lvc/b;->a(Ln10/b0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p4}, Ln10/b0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p4, v1

    goto :goto_4

    :catchall_5
    move-exception p4

    goto :goto_4

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-virtual {p4}, Ln10/b0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p4

    :try_start_9
    invoke-static {v0, p4}, Ljm/e;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object p4, v0

    move-object v0, v1

    :goto_4
    if-nez p4, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqc/l;->c()Ln10/n;

    move-result-object p4

    iget-object v0, p2, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/room/a0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/room/a0;->c(I)Ln10/z;

    move-result-object v0

    invoke-virtual {p4, v0}, Ln10/n;->k(Ln10/z;)Ln10/g0;

    move-result-object p4

    invoke-static {p4}, La/a;->h(Ln10/g0;)Ln10/b0;

    move-result-object p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, p3, Lz00/f0;->g:Lz00/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz00/h0;->d()Ln10/j;

    move-result-object v0

    invoke-interface {v0, p4}, Ln10/j;->f0(Ln10/i;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p4}, Ln10/b0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v1

    goto :goto_6

    :catchall_9
    move-exception v0

    :try_start_c
    invoke-virtual {p4}, Ln10/b0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_5

    :catchall_a
    move-exception p4

    :try_start_d
    invoke-static {v0, p4}, Ljm/e;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_6
    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p2}, Lmp/c;->B()Loc/g;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, Lbd/i;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_7
    :try_start_e
    throw v1

    :cond_8
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_8
    :try_start_f
    sget-object v0, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, p2, Lmp/c;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/room/a0;

    invoke-virtual {p2, p1}, Landroidx/room/a0;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_9
    invoke-static {p3}, Lbd/i;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1}, Lbd/i;->a(Ljava/io/Closeable;)V

    :cond_a
    :goto_a
    return-object v1
.end method
