.class public final synthetic Lfr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfr/c;->a:I

    iput-object p2, p0, Lfr/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfr/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lfr/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Ly8/z;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Ly8/c0;

    iget-object v2, v1, Ly8/c0;->l:Ljava/lang/String;

    iget-object v3, v1, Ly8/c0;->c:Ljava/lang/String;

    iget-object v4, v1, Ly8/c0;->i:Lf9/v;

    iget-object v5, v1, Ly8/c0;->a:Lf9/q;

    const-string v6, "Worker result FAILURE for "

    instance-of v7, v0, Ly8/x;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_8

    check-cast v0, Ly8/x;

    iget-object v0, v0, Ly8/x;->a:Lx8/v;

    invoke-virtual {v4, v3}, Lf9/v;->d(Ljava/lang/String;)Lx8/i0;

    move-result-object v7

    iget-object v10, v1, Ly8/c0;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->e()Lf9/n;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lf9/n;->a:Landroidx/room/r0;

    new-instance v11, La0/u1;

    const/16 v12, 0x15

    invoke-direct {v11, v3, v12}, La0/u1;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v9, v8, v11}, Lux/h;->g(Landroidx/room/r0;ZZLqw/l;)Ljava/lang/Object;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Lx8/i0;->RUNNING:Lx8/i0;

    if-ne v7, v10, :cond_7

    instance-of v7, v0, Lx8/u;

    if-eqz v7, :cond_4

    sget-object v6, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Worker result SUCCESS for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Lx8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lf9/q;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ly8/c0;->c()V

    :cond_1
    :goto_0
    move v8, v9

    goto/16 :goto_2

    :cond_2
    sget-object v2, Lx8/i0;->SUCCEEDED:Lx8/i0;

    invoke-virtual {v4, v2, v3}, Lf9/v;->j(Lx8/i0;Ljava/lang/String;)I

    check-cast v0, Lx8/u;

    iget-object v0, v0, Lx8/u;->a:Lx8/h;

    const-string v2, "getOutputData(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lf9/v;->a:Landroidx/room/r0;

    new-instance v5, Lf9/b;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v0, v3}, Lf9/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v8, v5}, Lux/h;->g(Landroidx/room/r0;ZZLqw/l;)Ljava/lang/Object;

    iget-object v0, v1, Ly8/c0;->f:Lx8/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v1, Ly8/c0;->j:Lf9/d;

    invoke-virtual {v0, v3}, Lf9/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lf9/v;->d(Ljava/lang/String;)Lx8/i0;

    move-result-object v3

    sget-object v7, Lx8/i0;->BLOCKED:Lx8/i0;

    if-ne v3, v7, :cond_3

    iget-object v3, v0, Lf9/d;->a:Landroidx/room/r0;

    new-instance v7, La0/u1;

    const/16 v10, 0x11

    invoke-direct {v7, v2, v10}, La0/u1;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v8, v9, v7}, Lux/h;->g(Landroidx/room/r0;ZZLqw/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v7

    const-string v10, "Setting status to enqueued for "

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Lx8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lx8/i0;->ENQUEUED:Lx8/i0;

    invoke-virtual {v4, v3, v2}, Lf9/v;->j(Lx8/i0;Ljava/lang/String;)I

    invoke-virtual {v4, v5, v6, v2}, Lf9/v;->i(JLjava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v3, v0, Lx8/t;

    if-eqz v3, :cond_5

    sget-object v0, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Worker result RETRY for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lx8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x100

    invoke-virtual {v1, v0}, Ly8/c0;->b(I)V

    goto :goto_2

    :cond_5
    sget-object v3, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lx8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lf9/q;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ly8/c0;->c()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Ly8/c0;->d(Lx8/v;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Lx8/i0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x200

    invoke-virtual {v1, v0}, Ly8/c0;->b(I)V

    :goto_2
    move v9, v8

    goto/16 :goto_3

    :cond_8
    instance-of v7, v0, Ly8/w;

    if-eqz v7, :cond_a

    check-cast v0, Ly8/w;

    iget-object v0, v0, Ly8/w;->a:Lx8/v;

    sget-object v3, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lx8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lf9/q;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ly8/c0;->c()V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1, v0}, Ly8/c0;->d(Lx8/v;)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v0, Ly8/y;

    if-eqz v2, :cond_d

    check-cast v0, Ly8/y;

    iget v0, v0, Ly8/y;->a:I

    const-string v2, " is "

    const-string v6, "Status for "

    iget-object v7, v5, Lf9/q;->y:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v2, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Worker "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lf9/q;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " was interrupted. Backing off."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lx8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ly8/c0;->b(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v3}, Lf9/v;->d(Ljava/lang/String;)Lx8/i0;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lx8/i0;->a()Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; not doing any work and rescheduling for later execution"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Lx8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lx8/i0;->ENQUEUED:Lx8/i0;

    invoke-virtual {v4, v1, v3}, Lf9/v;->j(Lx8/i0;Ljava/lang/String;)I

    invoke-virtual {v4, v0, v3}, Lf9/v;->k(ILjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1, v3}, Lf9/v;->g(JLjava/lang/String;)I

    goto/16 :goto_2

    :cond_c
    sget-object v0, Ly8/d0;->a:Ljava/lang/String;

    invoke-static {}, Lx8/x;->e()Lx8/x;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ; not doing any work"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lx8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, Lpq/r;->Q()Lpq/r;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FirebaseMessaging"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "FirebaseMessaging"

    const-string v5, "Starting service"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v3, v2, Lpq/r;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lpq/r;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_f

    monitor-exit v2

    goto/16 :goto_8

    :cond_f
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_14

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v7, :cond_11

    goto :goto_5

    :cond_11
    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lpq/r;->b:Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_12
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v3, v2, Lpq/r;->b:Ljava/lang/Object;

    :goto_4
    iget-object v3, v2, Lpq/r;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_8

    :cond_13
    :goto_5
    :try_start_2
    const-string v7, "FirebaseMessaging"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    :goto_6
    move-object v5, v6

    goto :goto_8

    :cond_14
    :goto_7
    :try_start_3
    const-string v3, "FirebaseMessaging"

    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    goto :goto_6

    :goto_8
    if-eqz v5, :cond_16

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "FirebaseMessaging"

    const-string v4, "Restricting intent to a specific service: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    :try_start_4
    invoke-virtual {v2, v0}, Lpq/r;->U(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v0, v1}, Lpq/z;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_17
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "FirebaseMessaging"

    const-string v2, "Missing wake lock permission, service start may be delayed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    if-nez v0, :cond_18

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message: ServiceIntent not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v0, 0x194

    goto :goto_c

    :cond_18
    const/4 v0, -0x1

    goto :goto_c

    :goto_a
    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to start service while in background: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x192

    goto :goto_c

    :goto_b
    const-string v1, "FirebaseMessaging"

    const-string v2, "Error while delivering the message to the serviceIntent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x191

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_d
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ltp/c;->b:Ljava/lang/Object;

    check-cast v2, Lpp/g;

    iget-object v0, v0, Ltp/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lpp/g;->h(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntryRequest;

    invoke-static {v0, v1}, Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;->a(Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntryRequest;)Lorg/apache/commons/compress/archivers/zip/ScatterZipOutputStream;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-static {v0, v1}, Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;->c(Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;Ljava/util/concurrent/Callable;)Lorg/apache/commons/compress/archivers/zip/ScatterZipOutputStream;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntryRequestSupplier;

    invoke-static {v0, v1}, Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;->b(Lorg/apache/commons/compress/archivers/zip/ParallelScatterZipCreator;Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntryRequestSupplier;)Lorg/apache/commons/compress/archivers/zip/ScatterZipOutputStream;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Lmf/i;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lmf/i;->h:Lmf/a;

    instance-of v2, v0, Lmf/j;

    if-eqz v2, :cond_19

    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    invoke-interface {v0, v1}, Lmf/a;->a(Ljava/util/Set;)Lcf/a;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_6
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmf/i;

    iget-object v0, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ldw/e0;->a:Ldw/e0;

    iget-object v3, v1, Lmf/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf/o;

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_1a
    iget-object v3, v0, Lmf/o;->m:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    const-string v4, "feature.featureContextLock.readLock()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmf/g;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmf/g;-><init>(Lmf/o;I)V

    :try_start_6
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v4}, Lmf/g;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catch_2
    move-exception v0

    move-object v8, v0

    iget-object v4, v1, Lmf/i;->k:Lbf/d;

    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->USER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lmf/h;

    const/4 v0, 0x2

    invoke-direct {v7, v3, v0}, Lmf/h;-><init>(Ljava/util/concurrent/locks/Lock;I)V

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    const/4 v0, 0x0

    :goto_f
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v2, v0

    :goto_10
    return-object v2

    :pswitch_7
    iget-object v0, p0, Lfr/c;->b:Ljava/lang/Object;

    check-cast v0, Lfr/d;

    iget-object v1, p0, Lfr/c;->c:Ljava/lang/Object;

    check-cast v1, Lfr/f;

    iget-object v2, v0, Lfr/d;->b:Lfr/p;

    monitor-enter v2

    :try_start_8
    iget-object v0, v2, Lfr/p;->a:Landroid/content/Context;

    iget-object v3, v2, Lfr/p;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v1, Lfr/f;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :goto_11
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
