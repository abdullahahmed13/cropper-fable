.class public final Ljr/e0;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljr/g0;Ljr/a0;Lgw/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljr/e0;->a:I

    .line 1
    iput-object p1, p0, Ljr/e0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljr/e0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method

.method public constructor <init>(Ln1/d2;Li6/t;Lwz/m1;Landroid/content/Context;Li6/d2;Lp6/a0;Lp6/z;Lgw/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljr/e0;->a:I

    .line 2
    iput-object p1, p0, Ljr/e0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljr/e0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljr/e0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljr/e0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljr/e0;->r:Ljava/lang/Object;

    iput-object p6, p0, Ljr/e0;->v:Ljava/lang/Object;

    iput-object p7, p0, Ljr/e0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 10

    iget v0, p0, Ljr/e0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljr/e0;

    iget-object v0, p0, Ljr/e0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/d2;

    iget-object v0, p0, Ljr/e0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li6/t;

    iget-object v0, p0, Ljr/e0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwz/m1;

    iget-object v0, p0, Ljr/e0;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Ljr/e0;->r:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li6/d2;

    iget-object v0, p0, Ljr/e0;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lp6/a0;

    iget-object v0, p0, Ljr/e0;->x:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lp6/z;

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Ljr/e0;-><init>(Ln1/d2;Li6/t;Lwz/m1;Landroid/content/Context;Li6/d2;Lp6/a0;Lp6/z;Lgw/c;)V

    iput-object p1, v1, Ljr/e0;->c:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v9, p2

    new-instance p1, Ljr/e0;

    iget-object p2, p0, Ljr/e0;->e:Ljava/lang/Object;

    check-cast p2, Ljr/g0;

    iget-object v0, p0, Ljr/e0;->v:Ljava/lang/Object;

    check-cast v0, Ljr/a0;

    invoke-direct {p1, p2, v0, v9}, Ljr/e0;-><init>(Ljr/g0;Ljr/a0;Lgw/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljr/e0;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljr/e0;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Ljr/e0;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljr/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljr/e0;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Ljr/e0;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljr/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Ljr/e0;->a:I

    iget-object v2, v1, Ljr/e0;->v:Ljava/lang/Object;

    iget-object v3, v1, Ljr/e0;->e:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v6, v1, Ljr/e0;->b:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v4, v1, Ljr/e0;->c:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ltz/z;

    new-instance v9, Lkotlin/jvm/internal/a0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Ljr/e0;->d:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ln1/d2;

    iget-wide v6, v8, Ln1/d2;->a:J

    iput-wide v6, v9, Lkotlin/jvm/internal/a0;->a:J

    iget-object v4, v8, Ln1/d2;->w:Lwz/m1;

    new-instance v6, Lp6/u;

    move-object v7, v3

    check-cast v7, Li6/t;

    iget-object v3, v1, Ljr/e0;->f:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lwz/m1;

    iget-object v3, v1, Ljr/e0;->g:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    iget-object v3, v1, Ljr/e0;->r:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Li6/d2;

    move-object v13, v2

    check-cast v13, Lp6/a0;

    iget-object v2, v1, Ljr/e0;->x:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lp6/z;

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lp6/u;-><init>(Li6/t;Ln1/d2;Lkotlin/jvm/internal/a0;Lwz/m1;Landroid/content/Context;Li6/d2;Lp6/a0;Lp6/z;Ltz/z;Lgw/c;)V

    iput v5, v1, Ljr/e0;->b:I

    invoke-static {v4, v6, v1}, Lwz/b1;->i(Lwz/j;Lqw/o;Liw/j;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    const-string v0, "Successfully logged Session Start event: "

    check-cast v3, Ljr/g0;

    sget-object v6, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v7, v1, Ljr/e0;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_5

    if-eq v7, v9, :cond_4

    if-ne v7, v8, :cond_3

    iget-object v2, v1, Ljr/e0;->x:Ljava/lang/Object;

    check-cast v2, Llr/i;

    iget-object v3, v1, Ljr/e0;->r:Ljava/lang/Object;

    check-cast v3, Ljr/a0;

    iget-object v4, v1, Ljr/e0;->g:Ljava/lang/Object;

    check-cast v4, Lyo/f;

    iget-object v5, v1, Ljr/e0;->f:Ljava/lang/Object;

    check-cast v5, Ljr/c0;

    iget-object v6, v1, Ljr/e0;->d:Ljava/lang/Object;

    check-cast v6, Ljr/g0;

    iget-object v7, v1, Ljr/e0;->c:Ljava/lang/Object;

    check-cast v7, Ljr/p;

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v8

    move-object/from16 v8, p1

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput v5, v1, Ljr/e0;->b:I

    invoke-static {v3, v1}, Ljr/g0;->a(Ljr/g0;Liw/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, Ljr/g0;->b:Liq/e;

    iput v9, v1, Ljr/e0;->b:I

    sget-object v5, Ljr/p;->c:Ljr/p0;

    invoke-virtual {v5, v4, v1}, Ljr/p0;->a(Liq/e;Liw/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_3
    move-object v7, v4

    check-cast v7, Ljr/p;

    sget-object v5, Ljr/c0;->a:Ljr/c0;

    iget-object v4, v3, Ljr/g0;->a:Lyo/f;

    check-cast v2, Ljr/a0;

    iget-object v9, v3, Ljr/g0;->c:Llr/i;

    sget-object v10, Lkr/c;->a:Lkr/c;

    iput-object v7, v1, Ljr/e0;->c:Ljava/lang/Object;

    iput-object v3, v1, Ljr/e0;->d:Ljava/lang/Object;

    iput-object v5, v1, Ljr/e0;->f:Ljava/lang/Object;

    iput-object v4, v1, Ljr/e0;->g:Ljava/lang/Object;

    iput-object v2, v1, Ljr/e0;->r:Ljava/lang/Object;

    iput-object v9, v1, Ljr/e0;->x:Ljava/lang/Object;

    iput v8, v1, Ljr/e0;->b:I

    invoke-virtual {v10, v1}, Lkr/c;->b(Liw/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v9

    :goto_4
    check-cast v8, Ljava/util/Map;

    iget-object v9, v7, Ljr/p;->a:Ljava/lang/String;

    iget-object v7, v7, Ljr/p;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "firebaseApp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionDetails"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sessionsSettings"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subscribers"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "firebaseAuthenticationToken"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljr/b0;

    sget-object v10, Ljr/k;->SESSION_START:Ljr/k;

    move-object/from16 v16, v9

    new-instance v9, Ljr/j0;

    move-object v11, v10

    iget-object v10, v4, Ljr/a0;->a:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v4, Ljr/a0;->b:Ljava/lang/String;

    move-object v13, v12

    iget v12, v4, Ljr/a0;->c:I

    iget-wide v14, v4, Ljr/a0;->d:J

    move-object v4, v13

    move-wide v13, v14

    new-instance v15, Ljr/j;

    sget-object v1, Lkr/d;->PERFORMANCE:Lkr/d;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop/j;

    if-nez v1, :cond_a

    sget-object v1, Ljr/i;->COLLECTION_SDK_NOT_INSTALLED:Ljr/i;

    :goto_5
    move-object/from16 v17, v2

    goto :goto_6

    :cond_a
    iget-object v1, v1, Lop/j;->a:Lc2/n;

    invoke-virtual {v1}, Lc2/n;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ljr/i;->COLLECTION_ENABLED:Ljr/i;

    goto :goto_5

    :cond_b
    sget-object v1, Ljr/i;->COLLECTION_DISABLED:Ljr/i;

    goto :goto_5

    :goto_6
    sget-object v2, Lkr/d;->CRASHLYTICS:Lkr/d;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop/j;

    if-nez v2, :cond_c

    sget-object v2, Ljr/i;->COLLECTION_SDK_NOT_INSTALLED:Ljr/i;

    :goto_7
    move-object/from16 p1, v4

    move-object v8, v5

    goto :goto_8

    :cond_c
    iget-object v2, v2, Lop/j;->a:Lc2/n;

    invoke-virtual {v2}, Lc2/n;->g()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ljr/i;->COLLECTION_ENABLED:Ljr/i;

    goto :goto_7

    :cond_d
    sget-object v2, Ljr/i;->COLLECTION_DISABLED:Ljr/i;

    goto :goto_7

    :goto_8
    invoke-virtual/range {v17 .. v17}, Llr/i;->a()D

    move-result-wide v4

    invoke-direct {v15, v1, v2, v4, v5}, Ljr/j;-><init>(Ljr/i;Ljr/i;D)V

    move-object/from16 v4, p1

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, Ljr/j0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjr/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljr/c0;->a(Lyo/f;)Ljr/b;

    move-result-object v1

    invoke-direct {v6, v4, v9, v1}, Ljr/b0;-><init>(Ljr/k;Ljr/j0;Ljr/b;)V

    sget v1, Ljr/g0;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SessionFirelogPublisher"

    :try_start_0
    iget-object v2, v3, Ljr/g0;->d:Lwl/i;

    invoke-virtual {v2, v6}, Lwl/i;->s(Ljr/b0;)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
