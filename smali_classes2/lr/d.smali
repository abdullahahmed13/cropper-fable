.class public final Llr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liq/e;

.field public final b:Lk4/c;

.field public final c:Lcw/r;

.field public final d:Lc00/c;


# direct methods
.method public constructor <init>(Lgw/i;Liq/e;Ljr/b;Lk4/c;Lv5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llr/d;->a:Liq/e;

    iput-object p4, p0, Llr/d;->b:Lk4/c;

    new-instance p1, Llr/a;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Llr/d;->c:Lcw/r;

    invoke-static {}, Lc00/d;->a()Lc00/c;

    move-result-object p1

    iput-object p1, p0, Llr/d;->d:Lc00/c;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Llr/d;->b()Llr/l;

    move-result-object v0

    iget-object v0, v0, Llr/l;->b:Llr/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llr/e;->a:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Llr/l;
    .locals 1

    iget-object v0, p0, Llr/d;->c:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/l;

    return-object v0
.end method

.method public final d(Lgw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Llr/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Llr/b;

    iget v3, v2, Llr/b;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llr/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Llr/b;

    check-cast v0, Liw/c;

    invoke-direct {v2, v1, v0}, Llr/b;-><init>(Llr/d;Liw/c;)V

    :goto_0
    iget-object v0, v2, Llr/b;->c:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Llr/b;->e:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v7, "SessionConfigFetcher"

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Llr/b;->a:Ljava/lang/Object;

    check-cast v2, Lc00/a;

    :try_start_0
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Llr/b;->b:Lc00/a;

    iget-object v6, v2, Llr/b;->a:Ljava/lang/Object;

    check-cast v6, Llr/d;

    :try_start_1
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Llr/b;->b:Lc00/a;

    iget-object v6, v2, Llr/b;->a:Ljava/lang/Object;

    check-cast v6, Llr/d;

    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v0, v1, Llr/d;->d:Lc00/c;

    invoke-virtual {v0}, Lc00/c;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Llr/d;->b()Llr/l;

    move-result-object v4

    invoke-virtual {v4}, Llr/l;->b()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v1, v2, Llr/b;->a:Ljava/lang/Object;

    iput-object v0, v2, Llr/b;->b:Lc00/a;

    iput v6, v2, Llr/b;->e:I

    invoke-virtual {v0, v2}, Lc00/c;->a(Lgw/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v4, v0

    move-object v6, v1

    :goto_1
    :try_start_2
    invoke-virtual {v6}, Llr/d;->b()Llr/l;

    move-result-object v0

    invoke-virtual {v0}, Llr/l;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Remote settings cache not expired. Using cached values."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v9}, Lc00/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_3
    sget-object v0, Ljr/p;->c:Ljr/p0;

    iget-object v10, v6, Llr/d;->a:Liq/e;

    iput-object v6, v2, Llr/b;->a:Ljava/lang/Object;

    iput-object v4, v2, Llr/b;->b:Lc00/a;

    iput v8, v2, Llr/b;->e:I

    invoke-virtual {v0, v10, v2}, Ljr/p0;->a(Liq/e;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_2
    check-cast v0, Ljr/p;

    iget-object v0, v0, Ljr/p;->a:Ljava/lang/String;

    const-string v10, ""

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4, v9}, Lc00/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_4
    const-string v10, "X-Crashlytics-Installation-ID"

    new-instance v11, Lcw/m;

    invoke-direct {v11, v10, v0}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-Device-Model"

    const-string v10, "%s/%s"

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llr/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcw/m;

    invoke-direct {v12, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Build-Version"

    sget-object v10, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v13, "INCREMENTAL"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Llr/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcw/m;

    invoke-direct {v13, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-OS-Display-Version"

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v14, "RELEASE"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Llr/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lcw/m;

    invoke-direct {v14, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "X-Crashlytics-API-Client-Version"

    const-string v10, "2.0.4"

    new-instance v15, Lcw/m;

    invoke-direct {v15, v0, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v13, v14, v15}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v12

    const-string v0, "Fetching settings from server."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v6, Llr/d;->b:Lk4/c;

    new-instance v13, La1/a0;

    const/16 v0, 0x13

    invoke-direct {v13, v6, v9, v0}, La1/a0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    new-instance v14, Llr/c;

    const/4 v0, 0x0

    invoke-direct {v14, v8, v0, v9}, Llr/c;-><init>(IILgw/c;)V

    iput-object v4, v2, Llr/b;->a:Ljava/lang/Object;

    iput-object v9, v2, Llr/b;->b:Lc00/a;

    iput v5, v2, Llr/b;->e:I

    iget-object v0, v11, Lk4/c;->c:Ljava/lang/Object;

    check-cast v0, Lgw/i;

    new-instance v10, La1/a0;

    const/4 v15, 0x0

    const/16 v16, 0x14

    invoke-direct/range {v10 .. v16}, La1/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v0, v10, v2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    move-object v2, v4

    :goto_5
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v9}, Lc00/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_6
    invoke-interface {v2, v9}, Lc00/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
