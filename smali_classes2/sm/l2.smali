.class public final Lsm/l2;
.super Lsm/z;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Object;

.field public volatile d:Lsm/m2;

.field public volatile e:Lsm/m2;

.field public f:Lsm/m2;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public r:Landroid/app/Activity;

.field public volatile v:Z

.field public volatile x:Lsm/m2;

.field public y:Lsm/m2;

.field public z:Z


# direct methods
.method public constructor <init>(Lsm/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lsm/z;-><init>(Lsm/f1;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/l2;->A:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final W0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Activity"

    return-object p1

    :cond_0
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-lez v1, :cond_1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Lsm/f1;->g:Lsm/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v0, v3, v4}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final Y0(Z)Lsm/m2;
    .locals 0

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lsm/l2;->f:Lsm/m2;

    return-object p1

    :cond_0
    iget-object p1, p0, Lsm/l2;->f:Lsm/m2;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lsm/l2;->y:Lsm/m2;

    return-object p1
.end method

.method public final Z0(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v0}, Lsm/g;->g1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lsm/m2;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v3, v4, v2}, Lsm/m2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p2, p0, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a1(Landroid/app/Activity;Lsm/m2;Z)V
    .locals 12

    iget-object v2, p0, Lsm/l2;->d:Lsm/m2;

    if-nez v2, :cond_0

    iget-object v2, p0, Lsm/l2;->e:Lsm/m2;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lsm/l2;->d:Lsm/m2;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Lsm/m2;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsm/l2;->X0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v4, Lsm/m2;

    iget-object v5, p2, Lsm/m2;->a:Ljava/lang/String;

    iget-wide v7, p2, Lsm/m2;->c:J

    iget-boolean v9, p2, Lsm/m2;->e:Z

    iget-wide v10, p2, Lsm/m2;->f:J

    invoke-direct/range {v4 .. v11}, Lsm/m2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_4

    :cond_2
    move-object v2, p2

    :goto_4
    iget-object v0, p0, Lsm/l2;->d:Lsm/m2;

    iput-object v0, p0, Lsm/l2;->e:Lsm/m2;

    iput-object v2, p0, Lsm/l2;->d:Lsm/m2;

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v7

    new-instance v0, Lsm/h2;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lsm/h2;-><init>(Lsm/l2;Lsm/m2;Lsm/m2;JZ)V

    invoke-virtual {v7, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b1(Lsm/m2;Lsm/m2;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Lsm/m2;->e:Z

    iget-object v7, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v7, Lsm/f1;

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    iget-wide v10, v2, Lsm/m2;->c:J

    iget-wide v12, v1, Lsm/m2;->c:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_1

    iget-object v10, v2, Lsm/m2;->b:Ljava/lang/String;

    iget-object v11, v1, Lsm/m2;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v2, Lsm/m2;->a:Ljava/lang/String;

    iget-object v11, v1, Lsm/m2;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v9

    :goto_1
    if-eqz p5, :cond_2

    iget-object v11, v0, Lsm/l2;->f:Lsm/m2;

    if-eqz v11, :cond_2

    move v8, v9

    :cond_2
    if-eqz v10, :cond_b

    new-instance v10, Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object v12, v10

    goto :goto_3

    :cond_3
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :goto_3
    invoke-static {v1, v12, v9}, Lsm/w3;->u1(Lsm/m2;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Lsm/m2;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v10, "_pn"

    invoke-virtual {v12, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Lsm/m2;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v10, "_pc"

    invoke-virtual {v12, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v5, "_pi"

    iget-wide v10, v2, Lsm/m2;->c:J

    invoke-virtual {v12, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-wide/16 v10, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v2

    iget-object v2, v2, Lsm/c3;->g:Lsm/f3;

    iget-wide v13, v2, Lsm/f3;->b:J

    sub-long v13, v3, v13

    iput-wide v3, v2, Lsm/f3;->b:J

    cmp-long v2, v13, v10

    if-lez v2, :cond_7

    invoke-virtual {v0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v2

    invoke-virtual {v2, v12, v13, v14}, Lsm/w3;->h1(Landroid/os/Bundle;J)V

    :cond_7
    iget-object v2, v7, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v2}, Lsm/g;->g1()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "_mst"

    const-wide/16 v13, 0x1

    invoke-virtual {v12, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    if-eqz v6, :cond_9

    const-string v2, "app"

    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_9
    const-string v2, "auto"

    goto :goto_4

    :goto_5
    iget-object v2, v7, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v6, :cond_a

    move-wide/from16 p5, v10

    iget-wide v10, v1, Lsm/m2;->f:J

    cmp-long v2, v10, p5

    if-eqz v2, :cond_a

    move-wide v15, v10

    goto :goto_6

    :cond_a
    move-wide v15, v14

    :goto_6
    invoke-virtual {v0}, Lsm/c0;->R0()Lsm/w1;

    move-result-object v11

    const-string v14, "_vs"

    invoke-virtual/range {v11 .. v16}, Lsm/w1;->a1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    if-eqz v8, :cond_c

    iget-object v2, v0, Lsm/l2;->f:Lsm/m2;

    invoke-virtual {v0, v2, v9, v3, v4}, Lsm/l2;->c1(Lsm/m2;ZJ)V

    :cond_c
    iput-object v1, v0, Lsm/l2;->f:Lsm/m2;

    if-eqz v6, :cond_d

    iput-object v1, v0, Lsm/l2;->y:Lsm/m2;

    :cond_d
    invoke-virtual {v7}, Lsm/f1;->m()Lsm/p2;

    move-result-object v2

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    invoke-virtual {v2}, Lsm/z;->U0()V

    new-instance v3, Loo/a;

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v1, v5}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c1(Lsm/m2;ZJ)V
    .locals 4

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->h()Lsm/b;

    move-result-object v1

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lsm/b;->U0(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lsm/m2;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v2

    iget-object v2, v2, Lsm/c3;->g:Lsm/f3;

    invoke-virtual {v2, v1, p2, p3, p4}, Lsm/f3;->k(ZZJ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lsm/m2;->d:Z

    :cond_1
    return-void
.end method

.method public final d1(Landroid/app/Activity;)Lsm/m2;
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm/m2;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsm/l2;->X0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsm/m2;

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v2

    invoke-virtual {v2}, Lsm/w3;->Z1()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v0}, Lsm/m2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lsm/l2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lsm/l2;->x:Lsm/m2;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsm/l2;->x:Lsm/m2;

    return-object p1

    :cond_1
    return-object v0
.end method
