.class public final Ljr/l0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljr/l0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Messenger;)V
    .locals 3

    iget-boolean v0, p0, Ljr/l0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v0

    const-class v1, Ljr/i0;

    invoke-virtual {v0, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Firebase.app[SessionGenerator::class.java]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljr/i0;

    invoke-virtual {v0}, Ljr/i0;->b()Ljr/a0;

    move-result-object v0

    iget-object v0, v0, Ljr/a0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljr/l0;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v0

    const-class v1, Ljr/t;

    invoke-virtual {v0, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Firebase.app[SessionDatastore::class.java]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljr/t;

    check-cast v0, Ljr/z;

    iget-object v0, v0, Ljr/z;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljr/m;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App has not yet foregrounded. Using previously stored session: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SessionLifecycleService"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v0}, Ljr/l0;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 12

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v0

    const-class v1, Ljr/i0;

    invoke-virtual {v0, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Firebase.app[SessionGenerator::class.java]"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljr/i0;

    iget v3, v0, Ljr/i0;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Ljr/i0;->d:I

    new-instance v4, Ljr/a0;

    if-nez v3, :cond_0

    iget-object v3, v0, Ljr/i0;->c:Ljava/lang/String;

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljr/i0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget-object v8, v0, Ljr/i0;->c:Ljava/lang/String;

    iget v9, v0, Ljr/i0;->d:I

    iget-object v3, v0, Ljr/i0;->a:Ljr/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v10, 0x3e8

    mul-long/2addr v5, v10

    invoke-direct/range {v4 .. v9}, Ljr/a0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, Ljr/i0;->e:Ljr/a0;

    invoke-virtual {v0}, Ljr/i0;->b()Ljr/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Generated new session "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljr/i0;

    invoke-virtual {v3}, Ljr/i0;->b()Ljr/a0;

    move-result-object v3

    iget-object v3, v3, Ljr/a0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SessionLifecycleService"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Broadcasting new session: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v4

    invoke-virtual {v4, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljr/i0;

    invoke-virtual {v4}, Ljr/i0;->b()Ljr/a0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v0

    const-class v3, Ljr/d0;

    invoke-virtual {v0, v3}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Firebase.app[SessionFirelogPublisher::class.java]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljr/d0;

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljr/i0;

    invoke-virtual {v3}, Ljr/i0;->b()Ljr/a0;

    move-result-object v3

    check-cast v0, Ljr/g0;

    iget-object v4, v0, Ljr/g0;->e:Lgw/i;

    invoke-static {v4}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object v4

    new-instance v5, Ljr/e0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Ljr/e0;-><init>(Ljr/g0;Ljr/a0;Lgw/c;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v5, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ljr/l0;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Messenger;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljr/l0;->a(Landroid/os/Messenger;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v3

    const-class v4, Ljr/t;

    invoke-virtual {v3, v4}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Firebase.app[SessionDatastore::class.java]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljr/t;

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v4

    invoke-virtual {v4, v1}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljr/i0;

    invoke-virtual {v1}, Ljr/i0;->b()Ljr/a0;

    move-result-object v1

    iget-object v1, v1, Ljr/a0;->a:Ljava/lang/String;

    check-cast v3, Ljr/z;

    const-string v2, "sessionId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Ljr/z;->b:Lgw/i;

    invoke-static {v2}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object v2

    new-instance v4, Li6/h;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v1, v6, v5}, Li6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v2, v6, v6, v4, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final c(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 4

    const-string v0, "SessionLifecycleService"

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "SessionUpdateExtra"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to push new session to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Removing dead client from list: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Ljr/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Ljr/l0;->b:J

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/16 v1, 0x2e

    const-string v2, "SessionLifecycleService"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring old message from "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " which is older than "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Ljr/l0;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received unexpected event from the SessionLifecycleClient: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v1, p0, Ljr/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const-string v3, "msg.replyTo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljr/l0;->a(Landroid/os/Messenger;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Client "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " bound at "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ". Clients: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Activity backgrounding at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, Ljr/l0;->b:J

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Activity foregrounding at "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Ljr/l0;->a:Z

    if-nez v0, :cond_4

    const-string v0, "Cold start detected."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Ljr/l0;->a:Z

    invoke-virtual {p0}, Ljr/l0;->b()V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iget-wide v3, p0, Ljr/l0;->b:J

    sub-long/2addr v0, v3

    sget-object v3, Llr/i;->c:Llr/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyo/f;->d()Lyo/f;

    move-result-object v3

    const-class v4, Llr/i;

    invoke-virtual {v3, v4}, Lyo/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Firebase.app[SessionsSettings::class.java]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Llr/i;

    iget-object v4, v3, Llr/i;->a:Lod/c;

    iget-object v4, v4, Lod/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "firebase_sessions_sessions_restart_timeout"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v4, v5}, La/a;->c0(ILqz/e;)J

    move-result-wide v4

    new-instance v6, Lqz/b;

    invoke-direct {v6, v4, v5}, Lqz/b;-><init>(J)V

    goto :goto_0

    :cond_5
    move-object v6, v7

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_6

    iget-wide v8, v6, Lqz/b;->a:J

    sget-object v6, Lqz/b;->b:Lqz/a;

    cmp-long v6, v8, v4

    if-lez v6, :cond_6

    invoke-static {v8, v9}, Lqz/b;->h(J)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v3, Llr/i;->b:Llr/d;

    invoke-virtual {v3}, Llr/d;->b()Llr/l;

    move-result-object v3

    iget-object v3, v3, Llr/l;->b:Llr/e;

    if-eqz v3, :cond_a

    iget-object v3, v3, Llr/e;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    sget-object v6, Lqz/b;->b:Lqz/a;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v6, Lqz/e;->SECONDS:Lqz/e;

    invoke-static {v3, v6}, La/a;->c0(ILqz/e;)J

    move-result-wide v6

    new-instance v3, Lqz/b;

    invoke-direct {v3, v6, v7}, Lqz/b;-><init>(J)V

    move-object v7, v3

    :cond_7
    if-eqz v7, :cond_8

    iget-wide v8, v7, Lqz/b;->a:J

    sget-object v3, Lqz/b;->b:Lqz/a;

    cmp-long v3, v8, v4

    if-lez v3, :cond_8

    invoke-static {v8, v9}, Lqz/b;->h(J)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    sget-object v3, Lqz/b;->b:Lqz/a;

    const/16 v3, 0x1e

    sget-object v4, Lqz/e;->MINUTES:Lqz/e;

    invoke-static {v3, v4}, La/a;->c0(ILqz/e;)J

    move-result-wide v8

    :goto_1
    invoke-static {v8, v9}, Lqz/b;->e(J)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_9

    const-string v0, "Session too long in background. Creating new session."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljr/l0;->b()V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    iput-wide v0, p0, Ljr/l0;->b:J

    return-void

    :cond_a
    const-string p1, "sessionConfigs"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v7
.end method
