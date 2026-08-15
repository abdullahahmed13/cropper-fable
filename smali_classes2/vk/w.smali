.class public final Lvk/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/r2;


# static fields
.field public static final h:Ldt/a;


# instance fields
.field public final a:Li0/e0;

.field public final b:Ln1/n1;

.field public final c:Ln1/n1;

.field public final d:Ln1/z;

.field public final e:Ln1/z;

.field public final f:Ln1/n1;

.field public final g:Ln1/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvk/u;->a:Lvk/u;

    sget-object v1, Lvk/n;->d:Lvk/n;

    invoke-static {v1, v0}, La2/p;->a(Lqw/l;Lqw/o;)Ldt/a;

    move-result-object v0

    sput-object v0, Lvk/w;->h:Ldt/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li0/e0;-><init>(II)V

    iput-object v0, p0, Lvk/w;->a:Li0/e0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lvk/w;->b:Ln1/n1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lvk/w;->c:Ln1/n1;

    new-instance p1, Lvk/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lvk/d;-><init>(Lvk/w;I)V

    invoke-static {p1}, Ln1/r2;->c(Lqw/a;)Ln1/z;

    move-result-object p1

    iput-object p1, p0, Lvk/w;->d:Ln1/z;

    new-instance p1, Lvk/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lvk/d;-><init>(Lvk/w;I)V

    invoke-static {p1}, Ln1/r2;->c(Lqw/a;)Ln1/z;

    move-result-object p1

    iput-object p1, p0, Lvk/w;->e:Ln1/z;

    const/4 p1, 0x0

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v0

    iput-object v0, p0, Lvk/w;->f:Ln1/n1;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lvk/w;->g:Ln1/n1;

    return-void
.end method


# virtual methods
.method public final a(La0/l2;Lqw/o;Liw/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvk/w;->a:Li0/e0;

    invoke-virtual {v0, p1, p2, p3}, Li0/e0;->a(La0/l2;Lqw/o;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lvk/w;->a:Li0/e0;

    iget-object v0, v0, Li0/e0;->j:Lc0/o;

    invoke-virtual {v0}, Lc0/o;->b()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, Lvk/w;->a:Li0/e0;

    iget-object v0, v0, Li0/e0;->j:Lc0/o;

    invoke-virtual {v0, p1}, Lc0/o;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(ILiw/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lvk/w;->a:Li0/e0;

    instance-of v1, p2, Lvk/v;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvk/v;

    iget v2, v1, Lvk/v;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvk/v;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvk/v;

    invoke-direct {v1, p0, p2}, Lvk/v;-><init>(Lvk/w;Liw/c;)V

    :goto_0
    iget-object p2, v1, Lvk/v;->d:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v1, Lvk/v;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v1, Lvk/v;->a:Lvk/w;

    :try_start_0
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p2

    goto/16 :goto_c

    :pswitch_1
    iget p1, v1, Lvk/v;->c:I

    iget v0, v1, Lvk/v;->b:I

    iget-object v3, v1, Lvk/v;->a:Lvk/w;

    :try_start_1
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v3

    move v3, p1

    move-object p1, v9

    goto/16 :goto_7

    :catchall_1
    move-exception p2

    move-object p1, v3

    goto/16 :goto_c

    :pswitch_2
    iget p1, v1, Lvk/v;->b:I

    iget-object v0, v1, Lvk/v;->a:Lvk/w;

    :try_start_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v0

    move v0, p1

    move-object p1, v9

    goto/16 :goto_5

    :catchall_2
    move-exception p2

    move-object p1, v0

    goto/16 :goto_c

    :pswitch_3
    iget p1, v1, Lvk/v;->b:I

    iget-object v0, v1, Lvk/v;->a:Lvk/w;

    :try_start_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :pswitch_4
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    if-ltz p1, :cond_d

    :try_start_4
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, p0, Lvk/w;->f:Ln1/n1;

    invoke-virtual {v3, p2}, Ln1/n1;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object p2, v0, Li0/e0;->e:Li0/w;

    iget-object p2, p2, Li0/w;->b:Ln1/k1;

    invoke-virtual {p2}, Ln1/k1;->k()I

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sub-int v3, p1, p2

    :try_start_6
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v5, :cond_3

    if-le p1, p2, :cond_1

    add-int/lit8 p2, p1, -0x3

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p1, 0x3

    :goto_1
    iput-object p0, v1, Lvk/v;->a:Lvk/w;

    iput p1, v1, Lvk/v;->b:I

    const/4 v3, 0x1

    iput v3, v1, Lvk/v;->f:I

    invoke-static {v0, p2, v1}, Li0/e0;->j(Li0/e0;ILiw/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne p2, v2, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v0, p0

    :goto_2
    move p2, p1

    move-object p1, v0

    goto :goto_4

    :catchall_3
    move-exception p2

    :goto_3
    move-object p1, p0

    goto/16 :goto_c

    :cond_3
    move p2, p1

    move-object p1, p0

    :goto_4
    :try_start_7
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v0, v3

    const/4 v3, 0x2

    if-gtz v0, :cond_4

    iget-object v0, p1, Lvk/w;->a:Li0/e0;

    iput-object p1, v1, Lvk/v;->a:Lvk/w;

    iput v3, v1, Lvk/v;->f:I

    sget-object v3, Li0/e0;->y:Ldt/a;

    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3, v1}, Li0/e0;->f(IILgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    goto/16 :goto_9

    :cond_4
    iget-object v0, p1, Lvk/w;->a:Li0/e0;

    new-instance v7, Lc0/a2;

    invoke-direct {v7, v3, v5, v6}, Lc0/a2;-><init>(IILgw/c;)V

    iput-object p1, v1, Lvk/v;->a:Lvk/w;

    iput p2, v1, Lvk/v;->b:I

    iput v5, v1, Lvk/v;->f:I

    sget-object v3, La0/l2;->Default:La0/l2;

    invoke-virtual {v0, v3, v7, v1}, Li0/e0;->a(La0/l2;Lqw/o;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    move v0, p2

    :goto_5
    iget-object p2, p1, Lvk/w;->a:Li0/e0;

    invoke-virtual {p2}, Li0/e0;->h()Li0/t;

    move-result-object v3

    iget-object v5, v3, Li0/t;->k:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Li0/u;

    iget v8, v8, Li0/u;->a:I

    if-ne v8, v0, :cond_6

    goto :goto_6

    :cond_7
    move-object v7, v6

    :goto_6
    check-cast v7, Li0/u;

    if-eqz v7, :cond_8

    iget v3, v7, Li0/u;->q:I

    invoke-virtual {p1}, Lvk/w;->g()I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lsw/a;->i0(F)I

    move-result v3

    iput-object p1, v1, Lvk/v;->a:Lvk/w;

    const/4 v4, 0x4

    iput v4, v1, Lvk/v;->f:I

    invoke-virtual {p2, v0, v3, v1}, Li0/e0;->f(IILgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    goto/16 :goto_9

    :cond_8
    iget-object v5, v3, Li0/t;->k:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v3, v3, Li0/t;->k:Ljava/util/List;

    invoke-static {v3}, Ldw/b0;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/u;

    iget v3, v3, Li0/u;->q:I

    invoke-virtual {p1}, Lvk/w;->g()I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v5, v3

    mul-float/2addr v5, v4

    invoke-static {v5}, Lsw/a;->i0(F)I

    move-result v5

    iput-object p1, v1, Lvk/v;->a:Lvk/w;

    iput v0, v1, Lvk/v;->b:I

    iput v3, v1, Lvk/v;->c:I

    const/4 v7, 0x5

    iput v7, v1, Lvk/v;->f:I

    invoke-virtual {p2, v0, v5, v1}, Li0/e0;->f(IILgw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto :goto_9

    :cond_9
    :goto_7
    iget-object p2, p1, Lvk/w;->a:Li0/e0;

    invoke-virtual {p2}, Li0/e0;->h()Li0/t;

    move-result-object p2

    iget-object p2, p2, Li0/t;->k:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Li0/u;

    iget v7, v7, Li0/u;->a:I

    if-ne v7, v0, :cond_a

    goto :goto_8

    :cond_b
    move-object v5, v6

    :goto_8
    check-cast v5, Li0/u;

    if-eqz v5, :cond_c

    iget p2, v5, Li0/u;->q:I

    invoke-virtual {p1}, Lvk/w;->g()I

    move-result v7

    add-int/2addr p2, v7

    if-eq p2, v3, :cond_c

    iget-object p2, p1, Lvk/w;->a:Li0/e0;

    iget v3, v5, Li0/u;->q:I

    invoke-virtual {p1}, Lvk/w;->g()I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Lsw/a;->i0(F)I

    move-result v3

    iput-object p1, v1, Lvk/v;->a:Lvk/w;

    const/4 v4, 0x6

    iput v4, v1, Lvk/v;->f:I

    invoke-virtual {p2, v0, v3, v1}, Li0/e0;->f(IILgw/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne p2, v2, :cond_c

    :goto_9
    return-object v2

    :cond_c
    :goto_a
    iget-object p1, p1, Lvk/w;->f:Ln1/n1;

    invoke-virtual {p1, v6}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_b
    move-object p2, p1

    goto/16 :goto_3

    :catchall_4
    move-exception p1

    goto :goto_b

    :catchall_5
    move-exception p1

    goto :goto_b

    :goto_c
    iget-object p1, p1, Lvk/w;->f:Ln1/n1;

    invoke-virtual {p1, v6}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    throw p2

    :cond_d
    const-string p2, "page["

    const-string v0, "] must be >= 0"

    invoke-static {p1, p2, v0}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lvk/w;->c:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()Li0/u;
    .locals 10

    iget-object v0, p0, Lvk/w;->a:Li0/e0;

    invoke-virtual {v0}, Li0/e0;->h()Li0/t;

    move-result-object v0

    iget-object v1, v0, Li0/t;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    check-cast v3, Li0/u;

    iget v4, v3, Li0/u;->p:I

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v3, Li0/u;->p:I

    iget v3, v3, Li0/u;->q:I

    add-int/2addr v6, v3

    iget v3, v0, Li0/t;->q:I

    iget v0, v0, Li0/t;->m:I

    sub-int v7, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v4

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Li0/u;

    iget v8, v7, Li0/u;->p:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, v7, Li0/u;->p:I

    iget v7, v7, Li0/u;->q:I

    add-int/2addr v9, v7

    sub-int v7, v0, v3

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, v8

    if-ge v6, v7, :cond_3

    move-object v2, v4

    move v6, v7

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :goto_1
    check-cast v0, Li0/u;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lvk/w;->b:Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PagerState(pageCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvk/w;->d:Ln1/z;

    invoke-virtual {v1}, Ln1/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvk/w;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentPageOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvk/w;->e:Ln1/z;

    invoke-virtual {v1}, Ln1/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
