.class public final Lsm/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm/o1;


# static fields
.field public static volatile V:Lsm/q3;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:Ljava/util/ArrayList;

.field public final E:Ljava/util/HashSet;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/nio/channels/FileLock;

.field public L:Ljava/nio/channels/FileChannel;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:J

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public S:Lsm/m2;

.field public T:Ljava/lang/String;

.field public final U:Lp/n;

.field public final a:Lsm/v0;

.field public final b:Lsm/n0;

.field public c:Lsm/k;

.field public d:Lsm/o0;

.field public e:Lsm/i3;

.field public f:Lsm/a4;

.field public final g:Lsm/u3;

.field public r:Lsm/k2;

.field public v:Lsm/y2;

.field public final x:Lsm/k3;

.field public y:Lp/n;

.field public final z:Lsm/f1;


# direct methods
.method public constructor <init>(Lbl/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsm/q3;->A:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsm/q3;->E:Ljava/util/HashSet;

    new-instance v0, Lp/n;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lp/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsm/q3;->U:Lp/n;

    iget-object v0, p1, Lbl/k;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lsm/f1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdt;Ljava/lang/Long;)Lsm/f1;

    move-result-object v0

    iput-object v0, p0, Lsm/q3;->z:Lsm/f1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsm/q3;->O:J

    new-instance v0, Lsm/k3;

    invoke-direct {v0, p0}, Lsm/j3;-><init>(Lsm/q3;)V

    iput-object v0, p0, Lsm/q3;->x:Lsm/k3;

    new-instance v0, Lsm/u3;

    invoke-direct {v0, p0}, Lsm/l3;-><init>(Lsm/q3;)V

    invoke-virtual {v0}, Lsm/l3;->V0()V

    iput-object v0, p0, Lsm/q3;->g:Lsm/u3;

    new-instance v0, Lsm/n0;

    invoke-direct {v0, p0}, Lsm/l3;-><init>(Lsm/q3;)V

    invoke-virtual {v0}, Lsm/l3;->V0()V

    iput-object v0, p0, Lsm/q3;->b:Lsm/n0;

    new-instance v0, Lsm/v0;

    invoke-direct {v0, p0}, Lsm/v0;-><init>(Lsm/q3;)V

    invoke-virtual {v0}, Lsm/l3;->V0()V

    iput-object v0, p0, Lsm/q3;->a:Lsm/v0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsm/q3;->P:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsm/q3;->Q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsm/q3;->R:Ljava/util/HashMap;

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lae/c;

    invoke-direct {v1, p0, p1}, Lae/c;-><init>(Lsm/q3;Lbl/k;)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static U(Lsm/x3;)Z
    .locals 1

    iget-object v0, p0, Lsm/x3;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsm/x3;->E:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Landroid/content/Context;)Lsm/q3;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    sget-object v0, Lsm/q3;->V:Lsm/q3;

    if-nez v0, :cond_1

    const-class v0, Lsm/q3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsm/q3;->V:Lsm/q3;

    if-nez v1, :cond_0

    new-instance v1, Lbl/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iput-object p0, v1, Lbl/k;->a:Landroid/content/Context;

    new-instance p0, Lsm/q3;

    invoke-direct {p0, v1}, Lsm/q3;-><init>(Lbl/k;)V

    sput-object p0, Lsm/q3;->V:Lsm/q3;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lsm/q3;->V:Lsm/q3;

    return-object p0
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static s(Lsm/l3;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lsm/l3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    iget-object v2, v0, Lsm/q3;->g:Lsm/u3;

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/q3;->Y()V

    iget-wide v3, v0, Lsm/q3;->C:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v3

    check-cast v3, Lfm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, Lsm/q3;->C:J

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v7, v3

    cmp-long v3, v7, v5

    if-lez v3, :cond_0

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsm/q3;->b0()Lsm/o0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/o0;->b()V

    iget-object v1, v0, Lsm/q3;->e:Lsm/i3;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/i3;->X0()V

    return-void

    :cond_0
    iput-wide v5, v0, Lsm/q3;->C:J

    :cond_1
    iget-object v3, v0, Lsm/q3;->z:Lsm/f1;

    invoke-virtual {v3}, Lsm/f1;->f()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lsm/q3;->B()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v3

    check-cast v3, Lfm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v7, Lsm/x;->B:Lsm/b0;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v7, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v7}, Lsm/q3;->s(Lsm/l3;)V

    const-string v11, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v7, v11, v8}, Lsm/k;->E1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v7, v11, v5

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v7}, Lsm/q3;->s(Lsm/l3;)V

    const-string v13, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v7, v13, v8}, Lsm/k;->E1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v7, v13, v5

    if-eqz v7, :cond_4

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v13

    const-string v14, "debug.firebase.analytics.app"

    invoke-virtual {v13, v14}, Lsm/g;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    const-string v14, ".none."

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v13, Lsm/x;->w:Lsm/b0;

    invoke-virtual {v13, v8}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v13, Lsm/x;->v:Lsm/b0;

    invoke-virtual {v13, v8}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v13, Lsm/x;->u:Lsm/b0;

    invoke-virtual {v13, v8}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_2
    iget-object v15, v0, Lsm/q3;->v:Lsm/y2;

    iget-object v15, v15, Lsm/y2;->v:Lsm/s0;

    invoke-virtual {v15}, Lsm/s0;->a()J

    move-result-wide v15

    iget-object v12, v0, Lsm/q3;->v:Lsm/y2;

    iget-object v12, v12, Lsm/y2;->x:Lsm/s0;

    invoke-virtual {v12}, Lsm/s0;->a()J

    move-result-wide v18

    iget-object v12, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v12}, Lsm/q3;->s(Lsm/l3;)V

    const-string v11, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v12, v11, v8, v5, v6}, Lsm/k;->b1(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11

    iget-object v5, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    const-string v6, "select max(timestamp) from raw_events"

    move-wide/from16 v22, v3

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v6, v8, v3, v4}, Lsm/k;->b1(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v11, v5, v3

    if-nez v11, :cond_9

    :cond_7
    const-wide/16 v5, 0x0

    :cond_8
    :goto_3
    const-wide/16 v20, 0x0

    goto/16 :goto_7

    :cond_9
    sub-long v5, v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v3, v22, v3

    sub-long v15, v15, v22

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long v5, v22, v5

    sub-long v18, v18, v22

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v22, v11

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-long/2addr v9, v3

    if-eqz v7, :cond_a

    const-wide/16 v20, 0x0

    cmp-long v7, v5, v20

    if-lez v7, :cond_a

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    add-long/2addr v9, v13

    :cond_a
    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2, v5, v6, v13, v14}, Lsm/u3;->z1(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    add-long/2addr v5, v13

    :goto_4
    const-wide/16 v20, 0x0

    goto :goto_5

    :cond_b
    move-wide v5, v9

    goto :goto_4

    :goto_5
    cmp-long v7, v11, v20

    if-eqz v7, :cond_8

    cmp-long v3, v11, v3

    if-ltz v3, :cond_8

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v4, Lsm/x;->D:Lsm/b0;

    invoke-virtual {v4, v8}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v7, 0x14

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_7

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v3

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v4, Lsm/x;->C:Lsm/b0;

    invoke-virtual {v4, v8}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-wide v15, v9

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    mul-long/2addr v13, v15

    add-long/2addr v5, v13

    cmp-long v7, v5, v11

    if-lez v7, :cond_c

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    cmp-long v3, v5, v20

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/q3;->b0()Lsm/o0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/o0;->b()V

    iget-object v1, v0, Lsm/q3;->e:Lsm/i3;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/i3;->X0()V

    return-void

    :cond_d
    iget-object v3, v0, Lsm/q3;->b:Lsm/n0;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3}, Lsm/n0;->Y0()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/q3;->b0()Lsm/o0;

    move-result-object v1

    iget-object v2, v1, Lsm/o0;->d:Ljava/lang/Object;

    check-cast v2, Lsm/q3;

    invoke-virtual {v2}, Lsm/q3;->Y()V

    invoke-virtual {v2}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v3, v1, Lsm/o0;->b:Z

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    iget-object v3, v2, Lsm/q3;->z:Lsm/f1;

    iget-object v3, v3, Lsm/f1;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lsm/q3;->b:Lsm/n0;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3}, Lsm/n0;->Y0()Z

    move-result v3

    iput-boolean v3, v1, Lsm/o0;->c:Z

    invoke-virtual {v2}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    iget-boolean v3, v1, Lsm/o0;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v4, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsm/o0;->b:Z

    :goto_8
    iget-object v1, v0, Lsm/q3;->e:Lsm/i3;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/i3;->X0()V

    return-void

    :cond_f
    iget-object v3, v0, Lsm/q3;->v:Lsm/y2;

    iget-object v3, v3, Lsm/y2;->r:Lsm/s0;

    invoke-virtual {v3}, Lsm/s0;->a()J

    move-result-wide v7

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v3, Lsm/x;->t:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2, v7, v8, v9, v10}, Lsm/u3;->z1(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    add-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_10
    invoke-virtual {v0}, Lsm/q3;->b0()Lsm/o0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/o0;->b()V

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v2

    check-cast v2, Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-gtz v2, :cond_11

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    sget-object v2, Lsm/x;->x:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v2, v0, Lsm/q3;->v:Lsm/y2;

    iget-object v2, v2, Lsm/y2;->v:Lsm/s0;

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v3

    check-cast v3, Lfm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lsm/s0;->b(J)V

    :cond_11
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Upload scheduled in approximately ms"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lsm/q3;->e:Lsm/i3;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/l3;->U0()V

    iget-object v3, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v7, v3, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {v7}, Lsm/w3;->y1(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v8

    iget-object v8, v8, Lsm/i0;->B:Ld10/b;

    const-string v9, "Receiver not registered/enabled"

    invoke-virtual {v8, v9}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_12
    :try_start_0
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-nez v8, :cond_13

    goto :goto_9

    :cond_13
    new-instance v9, Landroid/content/ComponentName;

    invoke-direct {v9, v7, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v8, v9, v7}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-boolean v7, v7, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_14

    goto :goto_a

    :catch_0
    :cond_14
    :goto_9
    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v7

    iget-object v7, v7, Lsm/i0;->B:Ld10/b;

    const-string v8, "Service not registered/enabled"

    invoke-virtual {v7, v8}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v2}, Lsm/i3;->X0()V

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v7

    iget-object v7, v7, Lsm/i0;->C:Ld10/b;

    const-string v8, "Scheduling upload, millis"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v3, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v7, Lsm/x;->y:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_16

    invoke-virtual {v2}, Lsm/i3;->Z0()Lsm/o;

    move-result-object v4

    iget-wide v7, v4, Lsm/o;->c:J

    cmp-long v4, v7, v11

    if-eqz v4, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Lsm/i3;->Z0()Lsm/o;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Lsm/o;->b(J)V

    :cond_16
    :goto_b
    iget-object v3, v3, Lsm/f1;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lsm/i3;->Y0()I

    move-result v1

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    const-string v7, "action"

    const-string v8, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v1, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v7, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    const/16 v17, 0x1

    shl-long v4, v5, v17

    invoke-virtual {v1, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    const-string v2, "com.google.android.gms"

    const-string v4, "UploadAlarm"

    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/zzcw;->zza(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    :goto_c
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/q3;->b0()Lsm/o0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/o0;->b()V

    iget-object v1, v0, Lsm/q3;->e:Lsm/i3;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/i3;->X0()V

    return-void
.end method

.method public final B()Z
    .locals 4

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lsm/k;->E1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->Y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final C(Ljava/lang/String;)Lsm/r1;
    .locals 3

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v0, p0, Lsm/q3;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm/r1;

    if-nez v1, :cond_1

    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, p1}, Lsm/k;->Q1(Ljava/lang/String;)Lsm/r1;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lsm/r1;->c:Lsm/r1;

    :cond_0
    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, p1, v1}, Lsm/k;->H1(Ljava/lang/String;Lsm/r1;)V

    :cond_1
    return-object v1
.end method

.method public final D(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    iget-object v0, p0, Lsm/q3;->b:Lsm/n0;

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/k;->U1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2, p1}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v4, 0x130

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    :cond_3
    const/16 v5, 0x194

    iget-object v6, p0, Lsm/q3;->a:Lsm/v0;

    const/4 v7, 0x0

    if-nez v3, :cond_7

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p4

    check-cast p4, Lfm/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Lsm/t0;->M(J)V

    iget-object p4, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p4}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p4, v2, v1}, Lsm/k;->v1(Lsm/t0;Z)V

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p4

    iget-object p4, p4, Lsm/i0;->C:Ld10/b;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p5, v0, p3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6}, Lbe/a;->Q0()V

    iget-object p3, v6, Lsm/v0;->B:Lv/e;

    invoke-virtual {p3, p1, v7}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsm/q3;->v:Lsm/y2;

    iget-object p1, p1, Lsm/y2;->x:Lsm/s0;

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p3

    check-cast p3, Lfm/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lsm/s0;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lsm/q3;->v:Lsm/y2;

    iget-object p1, p1, Lsm/y2;->r:Lsm/s0;

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p2

    check-cast p2, Lfm/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lsm/s0;->b(J)V

    :cond_6
    invoke-virtual {p0}, Lsm/q3;->A()V

    goto/16 :goto_9

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object p3, v7

    :goto_3
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p3, v7

    :goto_4
    if-eqz p5, :cond_a

    const-string v3, "ETag"

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object p5, v7

    :goto_5
    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object p5, v7

    :goto_6
    if-eq p2, v5, :cond_d

    if-ne p2, v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6, p1, p3, p5, p4}, Lsm/v0;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p3, :cond_e

    :try_start_3
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, Lsm/q3;->H:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_d
    :goto_7
    :try_start_4
    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6, p1}, Lsm/v0;->i1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6, p1, v7, v7, v7}, Lsm/v0;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p3, :cond_e

    :try_start_5
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v1, p0, Lsm/q3;->H:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_e
    :try_start_6
    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p3

    check-cast p3, Lfm/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsm/t0;->x(J)V

    iget-object p3, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p3, v2, v1}, Lsm/k;->v1(Lsm/t0;Z)V

    if-ne p2, v5, :cond_f

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->z:Ld10/b;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/n0;->Y0()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lsm/q3;->B()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lsm/q3;->Z()V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p1

    sget-object p2, Lsm/x;->y0:Lsm/b0;

    invoke-virtual {p1, v7, p2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/n0;->Y0()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsm/k;->Y1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v2}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsm/q3;->N(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Lsm/q3;->A()V

    :goto_9
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->b2()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v1, p0, Lsm/q3;->H:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :goto_a
    :try_start_8
    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Lsm/k;->Z1()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    iput-boolean v1, p0, Lsm/q3;->H:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    throw p1
.end method

.method public final E(Lsm/f;Lsm/x3;)V
    .locals 11

    iget-object v0, p1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lsm/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lsm/f;->c:Lsm/t3;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lsm/f;->c:Lsm/t3;

    iget-object v0, v0, Lsm/t3;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-static {p2}, Lsm/q3;->U(Lsm/x3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lsm/x3;->r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_1
    new-instance v0, Lsm/f;

    invoke-direct {v0, p1}, Lsm/f;-><init>(Lsm/f;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lsm/f;->e:Z

    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/k;->U1()V

    :try_start_0
    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v2, v0, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Lsm/f;->c:Lsm/t3;

    iget-object v3, v3, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lsm/k;->K1(Ljava/lang/String;Ljava/lang/String;)Lsm/f;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lsm/q3;->z:Lsm/f1;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lsm/f;->b:Ljava/lang/String;

    iget-object v4, v0, Lsm/f;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lsm/f1;->A:Lsm/h0;

    iget-object v6, v0, Lsm/f;->c:Lsm/t3;

    iget-object v6, v6, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lsm/f;->b:Ljava/lang/String;

    iget-object v7, v1, Lsm/f;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lsm/f;->e:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lsm/f;->b:Ljava/lang/String;

    iput-object v4, v0, Lsm/f;->b:Ljava/lang/String;

    iget-wide v4, v1, Lsm/f;->d:J

    iput-wide v4, v0, Lsm/f;->d:J

    iget-wide v4, v1, Lsm/f;->r:J

    iput-wide v4, v0, Lsm/f;->r:J

    iget-object v4, v1, Lsm/f;->f:Ljava/lang/String;

    iput-object v4, v0, Lsm/f;->f:Ljava/lang/String;

    iget-object v4, v1, Lsm/f;->v:Lsm/w;

    iput-object v4, v0, Lsm/f;->v:Lsm/w;

    iput-boolean v3, v0, Lsm/f;->e:Z

    new-instance v5, Lsm/t3;

    iget-object v3, v0, Lsm/f;->c:Lsm/t3;

    iget-object v9, v3, Lsm/t3;->b:Ljava/lang/String;

    iget-object v4, v1, Lsm/f;->c:Lsm/t3;

    iget-wide v6, v4, Lsm/t3;->c:J

    invoke-virtual {v3}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lsm/f;->c:Lsm/t3;

    iget-object v10, v1, Lsm/t3;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lsm/f;->c:Lsm/t3;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lsm/f;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lsm/t3;

    iget-object p1, v0, Lsm/f;->c:Lsm/t3;

    iget-object v7, p1, Lsm/t3;->b:Ljava/lang/String;

    iget-wide v4, v0, Lsm/f;->d:J

    invoke-virtual {p1}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, v0, Lsm/f;->c:Lsm/t3;

    iget-object v8, p1, Lsm/t3;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lsm/f;->c:Lsm/t3;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lsm/f;->e:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lsm/f;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lsm/f;->c:Lsm/t3;

    new-instance v3, Lsm/v3;

    iget-object v4, v0, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Lsm/f;->b:Ljava/lang/String;

    iget-object v6, v1, Lsm/t3;->b:Ljava/lang/String;

    iget-wide v7, v1, Lsm/t3;->c:J

    invoke-virtual {v1}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Lsm/v3;->e:Ljava/lang/Object;

    iget-object v4, v3, Lsm/v3;->c:Ljava/lang/String;

    iget-object v5, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v5, v3}, Lsm/k;->A1(Lsm/v3;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->B:Ld10/b;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lsm/f;->a:Ljava/lang/String;

    iget-object v7, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v7, v4}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v6

    iget-object v7, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v7, v4}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lsm/f;->v:Lsm/w;

    if-eqz p1, :cond_6

    new-instance v1, Lsm/w;

    iget-wide v3, v0, Lsm/f;->d:J

    invoke-direct {v1, p1, v3, v4}, Lsm/w;-><init>(Lsm/w;J)V

    invoke-virtual {p0, v1, p2}, Lsm/q3;->J(Lsm/w;Lsm/x3;)V

    :cond_6
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1, v0}, Lsm/k;->y1(Lsm/f;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->B:Ld10/b;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lsm/f;->a:Ljava/lang/String;

    iget-object v2, v2, Lsm/f1;->A:Lsm/h0;

    iget-object v3, v0, Lsm/f;->c:Lsm/t3;

    iget-object v3, v3, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lsm/f;->c:Lsm/t3;

    invoke-virtual {v0}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v1

    iget-object v2, v2, Lsm/f1;->A:Lsm/h0;

    iget-object v3, v0, Lsm/f;->c:Lsm/t3;

    iget-object v3, v3, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lsm/f;->c:Lsm/t3;

    invoke-virtual {v0}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->b2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V

    return-void

    :goto_4
    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Lsm/k;->Z1()V

    throw p1
.end method

.method public final F(Lsm/w;Lsm/x3;)V
    .locals 10

    iget-object v0, p2, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {p1}, Ld10/l;->c(Lsm/w;)Ld10/l;

    move-result-object p1

    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    move-result-object v1

    iget-object v0, p1, Ld10/l;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v4, p2, Lsm/x3;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lbe/a;->Q0()V

    invoke-virtual {v3}, Lsm/l3;->U0()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, v6

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v7

    invoke-static {v7, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Lsm/j3;->R0()Lsm/u3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzh()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsm/u3;->Z0(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v7

    iget-object v7, v7, Lsm/i0;->g:Ld10/b;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v5

    :goto_0
    :try_start_6
    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v3, v7, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    invoke-virtual {v1, v2, v5}, Lsm/w3;->i1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    move-result-object v0

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsm/x;->K:Lsm/b0;

    const/16 v3, 0x64

    invoke-virtual {v1, v4, v2}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lsm/w3;->q1(Ld10/l;I)V

    invoke-virtual {p1}, Ld10/l;->e()Lsm/w;

    move-result-object p1

    iget-object v0, p1, Lsm/w;->b:Lsm/u;

    const-string v1, "_cmp"

    iget-object v2, p1, Lsm/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "_cis"

    iget-object v2, v0, Lsm/u;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "gclid"

    iget-object v0, v0, Lsm/u;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lsm/t3;

    iget-wide v3, p1, Lsm/w;->d:J

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lsm/q3;->q(Lsm/w;Lsm/x3;)V

    return-void

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method public final G(Lsm/t0;)V
    .locals 14

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p1}, Lsm/t0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsm/t0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lsm/q3;->D(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqt;->zza()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    iget-object v5, v1, Lsm/q3;->b:Lsm/n0;

    const/4 v4, 0x1

    const-string v6, "If-None-Match"

    const-string v7, "If-Modified-Since"

    const-string v8, "Fetching remote configuration"

    const/4 v9, 0x0

    iget-object v10, v1, Lsm/q3;->a:Lsm/v0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v11, Lsm/x;->B0:Lsm/b0;

    invoke-virtual {v0, v9, v11}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v11

    iget-object v11, v11, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v11, v8, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v10, v0}, Lsm/v0;->i1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    move-result-object v8

    invoke-static {v10}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v10}, Lbe/a;->Q0()V

    iget-object v11, v10, Lsm/v0;->B:Lv/e;

    invoke-virtual {v11, v0}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v9, Lv/e;

    invoke-direct {v9, v2}, Lv/q0;-><init>(I)V

    invoke-virtual {v9, v7, v11}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v10}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v10}, Lbe/a;->Q0()V

    iget-object v7, v10, Lsm/v0;->C:Lv/e;

    invoke-virtual {v7, v0}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v9, :cond_2

    new-instance v7, Lv/e;

    invoke-direct {v7, v2}, Lv/q0;-><init>(I)V

    move-object v9, v7

    :cond_2
    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v4, v1, Lsm/q3;->H:Z

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    new-instance v10, Lmp/d;

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2}, Lmp/d;-><init>(IZ)V

    iput-object v1, v10, Lmp/d;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Lbe/a;->Q0()V

    invoke-virtual {v5}, Lsm/l3;->U0()V

    iget-object v0, v5, Lsm/j3;->c:Lsm/q3;

    iget-object v0, v0, Lsm/q3;->x:Lsm/k3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsm/k3;->U0(Lsm/t0;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v5}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v4, Lsm/p0;

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lsm/p0;-><init>(Lsm/n0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lsm/m0;)V

    invoke-virtual {v2, v4}, Lsm/a1;->X0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v1, Lsm/q3;->x:Lsm/k3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsm/k3;->U0(Lsm/t0;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v6

    :try_start_1
    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v13, v8, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v10, v6}, Lsm/v0;->i1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    move-result-object v8

    invoke-static {v10}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v10}, Lbe/a;->Q0()V

    iget-object v13, v10, Lsm/v0;->B:Lv/e;

    invoke-virtual {v13, v6}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v9, Lv/e;

    invoke-direct {v9, v2}, Lv/q0;-><init>(I)V

    invoke-virtual {v9, v12, v13}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v10}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v10}, Lbe/a;->Q0()V

    iget-object v8, v10, Lsm/v0;->C:Lv/e;

    invoke-virtual {v8, v6}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    if-nez v9, :cond_6

    new-instance v9, Lv/e;

    invoke-direct {v9, v2}, Lv/q0;-><init>(I)V

    :cond_6
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-boolean v4, v1, Lsm/q3;->H:Z

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    new-instance v10, Lny/j;

    invoke-direct {v10, p0}, Lny/j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lbe/a;->Q0()V

    invoke-virtual {v5}, Lsm/l3;->U0()V

    invoke-virtual {v5}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v4, Lsm/p0;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lsm/p0;-><init>(Lsm/n0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lsm/m0;)V

    invoke-virtual {v2, v4}, Lsm/a1;->X0(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lsm/t0;Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)V
    .locals 11

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    move-result-object v0

    iget-object v1, p1, Lsm/t0;->a:Lsm/f1;

    iget-object v2, v1, Lsm/f1;->x:Lsm/a1;

    invoke-static {v2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-object v2, p1, Lsm/t0;->I:[B

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzlk; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->x:Ld10/b;

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v2, v4, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_cmp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "gclid"

    invoke-static {v3, v4}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/String;

    const-string v6, "gbraid"

    invoke-static {v3, v6}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Ljava/lang/String;

    const-string v7, "gad_source"

    invoke-static {v3, v7}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_5
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "click_timestamp"

    invoke-static {v3, v10}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-gtz v7, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v9

    :cond_7
    const-string v7, "_cis"

    invoke-static {v3, v7}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v7, "referrer API v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzb()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzg()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzf()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    :goto_6
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zza()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzd()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zzc()Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    :goto_9
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zza$zza;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zza;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zza;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zza;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/zzlc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zza;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzgn$zza;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzji;->zzca()[B

    move-result-object p2

    iget-object v0, v1, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-boolean v0, p1, Lsm/t0;->Q:Z

    iget-object v1, p1, Lsm/t0;->I:[B

    const/4 v2, 0x0

    if-eq v1, p2, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move v1, v2

    :goto_a
    or-int/2addr v0, v1

    iput-boolean v0, p1, Lsm/t0;->Q:Z

    iput-object p2, p1, Lsm/t0;->I:[B

    invoke-virtual {p1}, Lsm/t0;->o()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2, p1, v2}, Lsm/k;->v1(Lsm/t0;Z)V

    :cond_12
    return-void
.end method

.method public final I(Ljava/lang/String;)Lsm/x3;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, v2}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lsm/t0;->a:Lsm/f1;

    invoke-virtual {v1}, Lsm/t0;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lsm/q3;->c(Lsm/t0;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v4, "App version does not match; dropping. appId"

    invoke-static {v2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v3, Lsm/x3;

    move-object v5, v3

    invoke-virtual {v1}, Lsm/t0;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsm/t0;->h()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v1}, Lsm/t0;->z()J

    move-result-wide v5

    iget-object v9, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v9}, Lsm/a1;->Q0()V

    move-object v9, v7

    iget-object v7, v1, Lsm/t0;->l:Ljava/lang/String;

    iget-object v10, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v10}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v10}, Lsm/a1;->Q0()V

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v1, Lsm/t0;->m:J

    iget-object v12, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v12}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v12}, Lsm/a1;->Q0()V

    move-object v12, v10

    move-object v13, v11

    iget-wide v10, v1, Lsm/t0;->n:J

    iget-object v14, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v14}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v14}, Lsm/a1;->Q0()V

    move-object v14, v13

    iget-boolean v13, v1, Lsm/t0;->o:Z

    invoke-virtual {v1}, Lsm/t0;->i()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/t0;->n()Z

    move-result v19

    invoke-virtual {v1}, Lsm/t0;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lsm/t0;->V()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v1}, Lsm/t0;->O()J

    move-result-wide v23

    iget-object v0, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v0, v1, Lsm/t0;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lsm/r1;->o()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lsm/t0;->p()Z

    move-result v29

    move-object/from16 v25, v0

    iget-object v0, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    move-object v0, v3

    iget-wide v2, v1, Lsm/t0;->w:J

    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v0

    iget v0, v0, Lsm/r1;->b:I

    move/from16 v32, v0

    invoke-virtual/range {p0 .. p1}, Lsm/q3;->K(Ljava/lang/String;)Lsm/q;

    move-result-object v0

    iget-object v0, v0, Lsm/q;->b:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget v0, v1, Lsm/t0;->y:I

    iget-object v4, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lsm/t0;->C:J

    invoke-virtual {v1}, Lsm/t0;->l()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Lsm/t0;->k()Ljava/lang/String;

    move-result-object v38

    move-object v1, v12

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-wide/from16 v35, v2

    move-object/from16 v3, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    move-object/from16 v2, p1

    move/from16 v34, v0

    invoke-direct/range {v1 .. v38}, Lsm/x3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "No app data available; dropping"

    invoke-virtual {v0, v1, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final J(Lsm/w;Lsm/x3;)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "events"

    const-string v4, "_sno"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v8, v2, Lsm/x3;->J:Ljava/lang/String;

    iget-wide v9, v2, Lsm/x3;->e:J

    iget-wide v11, v2, Lsm/x3;->x:J

    iget-object v13, v2, Lsm/x3;->E:Ljava/lang/String;

    iget-boolean v14, v2, Lsm/x3;->r:Z

    iget-boolean v15, v2, Lsm/x3;->C:Z

    move-wide/from16 v16, v5

    iget-object v5, v2, Lsm/x3;->b:Ljava/lang/String;

    iget-object v6, v2, Lsm/x3;->L:Ljava/lang/String;

    move/from16 v18, v14

    iget-object v14, v2, Lsm/x3;->c:Ljava/lang/String;

    move/from16 v19, v15

    iget-object v15, v2, Lsm/x3;->d:Ljava/lang/String;

    move-object/from16 v20, v13

    iget-object v13, v2, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    move-object/from16 v23, v8

    iget-object v8, v2, Lsm/x3;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    move-object/from16 v36, v5

    const/16 v37, 0x1

    if-eqz v24, :cond_0

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz v24, :cond_0

    const/16 v24, 0x0

    goto :goto_0

    :cond_0
    move/from16 v24, v37

    :goto_0
    iget-object v5, v0, Lsm/w;->a:Ljava/lang/String;

    if-nez v24, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez v18, :cond_2

    invoke-virtual {v1, v2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_2
    move-wide/from16 v39, v9

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v9

    invoke-virtual {v9, v8, v5}, Lsm/v0;->l1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const-string v10, "_err"

    move/from16 v24, v9

    iget-object v9, v1, Lsm/q3;->U:Lp/n;

    move-object/from16 v25, v9

    iget-object v9, v1, Lsm/q3;->z:Lsm/f1;

    if-eqz v24, :cond_7

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->d1()Ld10/b;

    move-result-object v2

    invoke-static {v8}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    invoke-virtual {v9}, Lsm/f1;->l()Lsm/h0;

    move-result-object v4

    invoke-virtual {v4, v5}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Dropping blocked event. appId"

    invoke-virtual {v2, v6, v3, v4}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v2

    const-string v3, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v8, v3}, Lsm/v0;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v2

    const-string v4, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v8, v4}, Lsm/v0;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v37, 0x0

    :cond_4
    :goto_1
    if-nez v37, :cond_5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    iget-object v0, v0, Lsm/w;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0xb

    const-string v27, "_ev"

    move-object/from16 v28, v0

    move-object/from16 v24, v25

    move-object/from16 v25, v8

    invoke-static/range {v24 .. v29}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v25

    goto :goto_2

    :cond_5
    move-object v5, v8

    :goto_2
    if-eqz v37, :cond_6

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0, v5}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lsm/t0;->a:Lsm/f1;

    iget-object v3, v2, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-wide v3, v0, Lsm/t0;->S:J

    iget-object v2, v2, Lsm/f1;->x:Lsm/a1;

    invoke-static {v2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-wide v5, v0, Lsm/t0;->R:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v4

    check-cast v4, Lfm/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    sget-object v4, Lsm/x;->A:Lsm/b0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->a1()Ld10/b;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lsm/q3;->G(Lsm/t0;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    move-object v5, v8

    move-object/from16 v8, v25

    invoke-static {v0}, Ld10/l;->c(Lsm/w;)Ld10/l;

    move-result-object v0

    move-object/from16 v31, v8

    iget-object v8, v0, Ld10/l;->e:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    move-wide/from16 v42, v11

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v11

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v6

    sget-object v6, Lsm/x;->K:Lsm/b0;

    invoke-virtual {v12, v5, v6}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v6

    const/16 v12, 0x64

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v12, 0x19

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v11, v0, v6}, Lsm/w3;->q1(Ld10/l;I)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqz;->zza()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v6

    sget-object v11, Lsm/x;->E0:Lsm/b0;

    invoke-virtual {v6, v11}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v6

    sget-object v11, Lsm/x;->S:Lsm/b0;

    const/16 v12, 0x23

    invoke-virtual {v6, v5, v11}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v6

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    new-instance v11, Ljava/util/TreeSet;

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v24, v11

    const-string v11, "items"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v11

    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v12

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqz;->zza()Z

    move-result v25

    if-eqz v25, :cond_9

    move-object/from16 v25, v8

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v8

    move-object/from16 v45, v14

    sget-object v14, Lsm/x;->E0:Lsm/b0;

    invoke-virtual {v8, v14}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v8, v37

    goto :goto_6

    :cond_9
    move-object/from16 v25, v8

    move-object/from16 v45, v14

    :cond_a
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v11, v12, v6, v8}, Lsm/w3;->v1([Landroid/os/Parcelable;IZ)V

    goto :goto_7

    :cond_b
    move-object/from16 v25, v8

    move-object/from16 v45, v14

    :goto_7
    move-object/from16 v11, v24

    move-object/from16 v8, v25

    move-object/from16 v14, v45

    goto :goto_5

    :cond_c
    move-object/from16 v45, v14

    invoke-virtual {v0}, Ld10/l;->e()Lsm/w;

    move-result-object v6

    iget-object v8, v6, Lsm/w;->c:Ljava/lang/String;

    iget-object v11, v6, Lsm/w;->b:Lsm/u;

    iget-object v12, v6, Lsm/w;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lsm/i0;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->c1()Ld10/b;

    move-result-object v0

    invoke-virtual {v9}, Lsm/f1;->l()Lsm/h0;

    move-result-object v14

    invoke-virtual {v14, v6}, Lsm/h0;->d(Lsm/w;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v46, v15

    const-string v15, "Logging event"

    invoke-virtual {v0, v15, v14}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move-object/from16 v46, v15

    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqs;->zza()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v14, Lsm/x;->A0:Lsm/b0;

    invoke-virtual {v0, v14}, Lsm/g;->U0(Lsm/b0;)Z

    :cond_e
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->U1()V

    :try_start_0
    invoke-virtual {v1, v2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "refund"

    if-nez v0, :cond_10

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_36

    :cond_10
    :goto_9
    move/from16 v0, v37

    :goto_a
    const-string v15, "_iap"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v24, v15

    const-string v15, "value"

    if-nez v24, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    move-object/from16 v47, v9

    goto :goto_c

    :cond_12
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v25, v5

    move-object/from16 v47, v9

    :cond_13
    :goto_b
    move-object/from16 v3, v31

    goto/16 :goto_15

    :goto_c
    :try_start_2
    invoke-virtual {v11}, Lsm/u;->j()Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v48, v3

    iget-object v3, v11, Lsm/u;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_16

    :try_start_3
    invoke-virtual {v11}, Lsm/u;->g()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide v26, 0x412e848000000000L    # 1000000.0

    mul-double v24, v24, v26

    const-wide/16 v28, 0x0

    cmpl-double v0, v24, v28

    if-nez v0, :cond_14

    move-object/from16 v49, v4

    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v3, v3

    mul-double v24, v3, v26

    goto :goto_d

    :cond_14
    move-object/from16 v49, v4

    :goto_d
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v24, v3

    if-gtz v0, :cond_15

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v24, v3

    if-ltz v0, :cond_15

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    neg-long v3, v3

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->d1()Ld10/b;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :cond_16
    move-object/from16 v49, v4

    :try_start_4
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_17
    :goto_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "[A-Z]{3}"

    invoke-virtual {v0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "_ltv_"

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lsm/v3;->e:Ljava/lang/Object;

    instance-of v14, v0, Ljava/lang/Long;

    if-nez v14, :cond_19

    :cond_18
    move-object/from16 v27, v9

    goto :goto_10

    :cond_19
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-wide/from16 v25, v24

    new-instance v24, Lsm/v3;

    iget-object v0, v6, Lsm/w;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v14

    check-cast v14, Lfm/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    add-long v3, v25, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v5

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v30}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v5, v25

    move-object/from16 v25, v5

    :goto_f
    move-object/from16 v0, v24

    goto :goto_14

    :goto_10
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v9

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v14, Lsm/x;->G:Lsm/b0;

    invoke-virtual {v0, v5, v14}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lbe/a;->Q0()V

    invoke-virtual {v9}, Lsm/l3;->U0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide/from16 v24, v3

    :try_start_6
    const-string v3, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_11
    move-wide/from16 v3, v24

    goto :goto_13

    :catch_0
    move-exception v0

    goto :goto_12

    :catch_1
    move-exception v0

    move-wide/from16 v24, v3

    :goto_12
    :try_start_7
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/i0;->b1()Ld10/b;

    move-result-object v3

    const-string v4, "Error pruning currencies. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v3, v4, v9, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :goto_13
    new-instance v24, Lsm/v3;

    iget-object v0, v6, Lsm/w;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v9

    check-cast v9, Lfm/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v30}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_f

    :goto_14
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsm/k;->A1(Lsm/v3;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/i0;->b1()Ld10/b;

    move-result-object v3

    const-string v4, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v25 .. v25}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v5

    invoke-virtual/range {v47 .. v47}, Lsm/f1;->l()Lsm/h0;

    move-result-object v9

    iget-object v14, v0, Lsm/v3;->c:Ljava/lang/String;

    invoke-virtual {v9, v14}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lsm/v3;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v9, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x9

    const/16 v27, 0x0

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v24

    goto :goto_15

    :cond_1a
    move-object/from16 v25, v5

    goto/16 :goto_b

    :goto_15
    invoke-static {v12}, Lsm/w3;->W1(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-static {v11}, Lsm/w3;->X0(Lsm/u;)J

    move-result-wide v4

    add-long v28, v4, v16

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v24

    move-object/from16 v5, v25

    invoke-virtual {v1}, Lsm/q3;->a0()J

    move-result-wide v25

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    move-object/from16 v27, v5

    invoke-virtual/range {v24 .. v35}, Lsm/k;->i1(JLjava/lang/String;JZZZZZZ)Lsm/m;

    move-result-object v0

    move-object/from16 v25, v27

    move/from16 v4, v31

    iget-wide v9, v0, Lsm/m;->b:J

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    sget-object v5, Lsm/x;->l:Lsm/b0;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v24, v3

    move v14, v4

    int-to-long v3, v5

    sub-long/2addr v9, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v9, v3

    const-wide/16 v26, 0x3e8

    if-lez v5, :cond_1c

    rem-long v9, v9, v26

    cmp-long v2, v9, v16

    if-nez v2, :cond_1b

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    iget-wide v5, v0, Lsm/m;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :cond_1c
    if-eqz v14, :cond_1f

    :try_start_8
    iget-wide v9, v0, Lsm/m;->a:J

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    sget-object v5, Lsm/x;->n:Lsm/b0;

    move-wide/from16 v34, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v9, v3

    cmp-long v3, v9, v34

    if-lez v3, :cond_1e

    rem-long v9, v9, v26

    cmp-long v2, v9, v16

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v25 .. v25}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    iget-wide v7, v0, Lsm/m;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    const-string v27, "_ev"

    iget-object v0, v6, Lsm/w;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0x10

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v29}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :cond_1e
    :goto_16
    move-object/from16 v3, v24

    move-object/from16 v5, v25

    goto :goto_17

    :cond_1f
    move-wide/from16 v34, v3

    goto :goto_16

    :goto_17
    if-eqz v33, :cond_21

    :try_start_9
    iget-wide v9, v0, Lsm/m;->d:J

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    move-object/from16 v50, v3

    sget-object v3, Lsm/x;->m:Lsm/b0;

    invoke-virtual {v4, v13, v3}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v3

    const v4, 0xf4240

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v9, v3

    cmp-long v3, v9, v34

    if-lez v3, :cond_22

    cmp-long v2, v9, v16

    if-nez v2, :cond_20

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    iget-wide v5, v0, Lsm/m;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :cond_21
    move-object/from16 v50, v3

    :cond_22
    :try_start_a
    invoke-virtual {v11}, Lsm/u;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v3

    const-string v4, "_o"

    invoke-virtual {v3, v0, v4, v8}, Lsm/w3;->j1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v3

    iget-object v4, v2, Lsm/x3;->S:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lsm/w3;->Q1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v4, "_r"

    if-eqz v3, :cond_23

    :try_start_b
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v3

    const-string v9, "_dbg"

    invoke-virtual {v3, v0, v9, v7}, Lsm/w3;->j1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v3

    invoke-virtual {v3, v0, v4, v7}, Lsm/w3;->j1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_23
    const-string v3, "_s"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v3

    move-object/from16 v7, v49

    invoke-virtual {v3, v13, v7}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v9, v3, Lsm/v3;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_24

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v9

    iget-object v3, v3, Lsm/v3;->e:Ljava/lang/Object;

    invoke-virtual {v9, v0, v7, v3}, Lsm/w3;->j1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v3

    sget-object v7, Lsm/x;->m1:Lsm/b0;

    invoke-virtual {v3, v7}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "am"

    invoke-static {v8, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "_ai"

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v7, v3, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v7, :cond_25

    :try_start_c
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v0, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, v15, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_2
    :cond_25
    :try_start_d
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v3

    invoke-virtual {v3, v5}, Lsm/k;->a1(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v3, v7, v34

    if-lez v3, :cond_26

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/i0;->d1()Ld10/b;

    move-result-object v3

    const-string v9, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v9, v10, v7}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    new-instance v24, Lsm/s;

    iget-object v3, v1, Lsm/q3;->z:Lsm/f1;

    iget-object v7, v6, Lsm/w;->c:Ljava/lang/String;

    iget-object v8, v6, Lsm/w;->a:Ljava/lang/String;

    iget-wide v9, v6, Lsm/w;->d:J

    const-wide/16 v31, 0x0

    move-object/from16 v33, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-wide/from16 v29, v9

    invoke-direct/range {v24 .. v33}, Lsm/s;-><init>(Lsm/f1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v0, v24

    iget-object v3, v0, Lsm/s;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v6

    move-object/from16 v7, v48

    invoke-virtual {v6, v7, v5, v3}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v6

    invoke-virtual {v6, v5}, Lsm/k;->J1(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lsm/x;->J:Lsm/b0;

    invoke-virtual {v6, v5, v10}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v6

    const/16 v11, 0x7d0

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v12, 0x1f4

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object v15, v13

    int-to-long v12, v6

    cmp-long v6, v8, v12

    if-ltz v6, :cond_27

    if-eqz v14, :cond_27

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->b1()Ld10/b;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v5}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual/range {v47 .. v47}, Lsm/f1;->l()Lsm/h0;

    move-result-object v6

    invoke-virtual {v6, v3}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v10}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v6

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v4, v3, v6}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v25, v5

    move-object/from16 v24, v50

    invoke-static/range {v24 .. v29}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :cond_27
    move-object/from16 v8, v50

    :try_start_e
    new-instance v6, Lsm/v;

    iget-wide v9, v0, Lsm/s;->d:J

    invoke-direct {v6, v5, v9, v10, v3}, Lsm/v;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v3, v47

    goto :goto_18

    :cond_28
    move-object v15, v13

    move-object/from16 v8, v50

    iget-wide v9, v6, Lsm/v;->f:J

    move-object/from16 v3, v47

    invoke-virtual {v0, v3, v9, v10}, Lsm/s;->a(Lsm/f1;J)Lsm/s;

    move-result-object v0

    iget-wide v9, v0, Lsm/s;->d:J

    invoke-virtual {v6, v9, v10}, Lsm/v;->a(J)Lsm/v;

    move-result-object v6

    :goto_18
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, Lsm/k;->r1(Ljava/lang/String;Lsm/v;)V

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v5

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    iget-object v5, v0, Lsm/s;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v5, v0, Lsm/s;->a:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzw()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v5

    move/from16 v6, v37

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzh(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v5

    const-string v7, "android"

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v5

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_29
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a

    move-object/from16 v7, v46

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_19

    :cond_2a
    move-object/from16 v7, v46

    :goto_19
    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    move-object/from16 v9, v45

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_1a

    :cond_2b
    move-object/from16 v9, v45

    :goto_1a
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2c

    move-object/from16 v10, v44

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_1b

    :cond_2c
    move-object/from16 v10, v44

    :goto_1b
    const-wide/32 v11, -0x80000000

    cmp-long v11, v42, v11

    if-eqz v11, :cond_2d

    move-wide/from16 v11, v42

    long-to-int v13, v11

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_1c
    move-wide/from16 v13, v39

    goto :goto_1d

    :cond_2d
    move-wide/from16 v11, v42

    goto :goto_1c

    :goto_1d
    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24

    if-nez v24, :cond_2e

    move-object/from16 v6, v36

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_1e

    :cond_2e
    move-object/from16 v6, v36

    :goto_1e
    invoke-static {v15}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object/from16 v44, v10

    invoke-virtual {v1, v15}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v10

    move-object/from16 v46, v7

    move-wide/from16 v39, v13

    move-object/from16 v13, v23

    const/16 v14, 0x64

    invoke-static {v14, v13}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v7

    invoke-virtual {v10, v7}, Lsm/r1;->g(Lsm/r1;)Lsm/r1;

    move-result-object v7

    invoke-virtual {v7}, Lsm/r1;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzx()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2f

    move-object/from16 v10, v20

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v10

    sget-object v14, Lsm/x;->F0:Lsm/b0;

    invoke-virtual {v10, v15, v14}, Lsm/g;->c1(Ljava/lang/String;Lsm/b0;)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    sget-object v10, Lsm/x;->d0:Lsm/b0;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v14, "*"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_31

    const-string v14, ","

    invoke-virtual {v10, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    goto :goto_1f

    :cond_30
    const/4 v10, 0x0

    goto :goto_20

    :cond_31
    :goto_1f
    const/4 v10, 0x1

    :goto_20
    if-eqz v10, :cond_3b

    iget v10, v2, Lsm/x3;->Q:I

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzd(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-wide/from16 v42, v11

    iget-wide v10, v2, Lsm/x3;->R:J

    sget-object v12, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v7, v12}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v7

    if-nez v7, :cond_32

    cmp-long v7, v10, v34

    if-eqz v7, :cond_32

    const-wide/16 v23, -0x2

    and-long v10, v10, v23

    const-wide/16 v23, 0x20

    or-long v10, v10, v23

    :cond_32
    cmp-long v7, v10, v16

    if-nez v7, :cond_33

    const/4 v7, 0x1

    goto :goto_21

    :cond_33
    const/4 v7, 0x0

    :goto_21
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    cmp-long v7, v10, v34

    if-eqz v7, :cond_3c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzc;->zza()Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    move-result-object v7

    and-long v23, v10, v16

    cmp-long v12, v23, v34

    if-eqz v12, :cond_34

    const/4 v12, 0x1

    goto :goto_22

    :cond_34
    const/4 v12, 0x0

    :goto_22
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    const-wide/16 v23, 0x2

    and-long v23, v10, v23

    cmp-long v12, v23, v34

    if-eqz v12, :cond_35

    const/4 v12, 0x1

    goto :goto_23

    :cond_35
    const/4 v12, 0x0

    :goto_23
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zze(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    const-wide/16 v23, 0x4

    and-long v23, v10, v23

    cmp-long v12, v23, v34

    if-eqz v12, :cond_36

    const/4 v12, 0x1

    goto :goto_24

    :cond_36
    const/4 v12, 0x0

    :goto_24
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zzf(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    const-wide/16 v23, 0x8

    and-long v23, v10, v23

    cmp-long v12, v23, v34

    if-eqz v12, :cond_37

    const/4 v12, 0x1

    goto :goto_25

    :cond_37
    const/4 v12, 0x0

    :goto_25
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zzg(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    const-wide/16 v23, 0x10

    and-long v23, v10, v23

    cmp-long v12, v23, v34

    if-eqz v12, :cond_38

    const/4 v12, 0x1

    goto :goto_26

    :cond_38
    const/4 v12, 0x0

    :goto_26
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    const-wide/16 v23, 0x20

    and-long v23, v10, v23

    cmp-long v12, v23, v34

    if-eqz v12, :cond_39

    const/4 v12, 0x1

    goto :goto_27

    :cond_39
    const/4 v12, 0x0

    :goto_27
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zza(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    const-wide/16 v23, 0x40

    and-long v10, v10, v23

    cmp-long v10, v10, v34

    if-eqz v10, :cond_3a

    const/4 v10, 0x1

    goto :goto_28

    :cond_3a
    const/4 v10, 0x0

    :goto_28
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;->zzd(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzc$zza;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzc;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzc;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_29

    :cond_3b
    move-wide/from16 v42, v11

    :cond_3c
    :goto_29
    iget-wide v10, v2, Lsm/x3;->f:J

    cmp-long v7, v10, v34

    if-eqz v7, :cond_3d

    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_3d
    iget-wide v10, v2, Lsm/x3;->G:J

    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzd(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-result-object v7

    invoke-virtual {v7}, Lsm/u3;->G1()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_3e
    invoke-virtual {v1, v15}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v7

    const/16 v14, 0x64

    invoke-static {v14, v13}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v10

    invoke-virtual {v7, v10}, Lsm/r1;->g(Lsm/r1;)Lsm/r1;

    move-result-object v7

    sget-object v10, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v7, v10}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v11

    if-eqz v11, :cond_44

    if-eqz v19, :cond_44

    iget-object v11, v1, Lsm/q3;->v:Lsm/y2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-virtual {v11, v15}, Lsm/y2;->Y0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v11

    goto :goto_2a

    :cond_3f
    new-instance v11, Landroid/util/Pair;

    const-string v12, ""

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_44

    if-eqz v19, :cond_44

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v12, :cond_40

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_40
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v12

    sget-object v13, Lsm/x;->Q0:Lsm/b0;

    invoke-virtual {v12, v13}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v12

    if-eqz v12, :cond_44

    iget-object v12, v0, Lsm/s;->b:Ljava/lang/String;

    const-string v13, "_fx"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_44

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v11

    invoke-virtual {v11, v15}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v11

    if-eqz v11, :cond_44

    iget-object v12, v11, Lsm/t0;->a:Lsm/f1;

    iget-object v12, v12, Lsm/f1;->x:Lsm/a1;

    invoke-static {v12}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v12}, Lsm/a1;->Q0()V

    iget-boolean v12, v11, Lsm/t0;->z:Z

    if-eqz v12, :cond_44

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v15, v12, v14, v14}, Lsm/q3;->n(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v13

    sget-object v14, Lsm/x;->Y0:Lsm/b0;

    invoke-virtual {v13, v14}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v13

    if-eqz v13, :cond_43

    iget-object v13, v11, Lsm/t0;->a:Lsm/f1;

    iget-object v13, v13, Lsm/f1;->x:Lsm/a1;

    invoke-static {v13}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v13}, Lsm/a1;->Q0()V

    iget-object v13, v11, Lsm/t0;->A:Ljava/lang/Long;

    if-eqz v13, :cond_41

    const-string v14, "_pfo"

    move-object/from16 v45, v9

    move-object/from16 p1, v10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v36, v6

    move-object v13, v7

    move-wide/from16 v6, v34

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-virtual {v12, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2b

    :cond_41
    move-object/from16 v36, v6

    move-object v13, v7

    move-object/from16 v45, v9

    move-object/from16 p1, v10

    :goto_2b
    iget-object v6, v11, Lsm/t0;->a:Lsm/f1;

    iget-object v6, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v6}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v6}, Lsm/a1;->Q0()V

    iget-object v6, v11, Lsm/t0;->B:Ljava/lang/Long;

    if-eqz v6, :cond_42

    const-string v7, "_uwa"

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v12, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_42
    :goto_2c
    move-wide/from16 v6, v16

    goto :goto_2d

    :cond_43
    move-object/from16 v36, v6

    move-object v13, v7

    move-object/from16 v45, v9

    move-object/from16 p1, v10

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v6

    sget-object v7, Lsm/x;->X0:Lsm/b0;

    invoke-virtual {v6, v7}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v6

    invoke-virtual {v6, v15}, Lsm/k;->I1(Ljava/lang/String;)J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v9, "_pfo"

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v12, v9, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v12, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "_fx"

    invoke-virtual {v8, v15, v6, v12}, Lp/n;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2e

    :cond_44
    move-object/from16 v36, v6

    move-object v13, v7

    move-object/from16 v45, v9

    move-object/from16 p1, v10

    :goto_2e
    invoke-virtual {v3}, Lsm/f1;->i()Lsm/t;

    move-result-object v6

    invoke-virtual {v6}, Lsm/m1;->R0()V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v6

    invoke-virtual {v3}, Lsm/f1;->i()Lsm/t;

    move-result-object v7

    invoke-virtual {v7}, Lsm/m1;->R0()V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v6

    invoke-virtual {v3}, Lsm/f1;->i()Lsm/t;

    move-result-object v7

    invoke-virtual {v7}, Lsm/t;->U0()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzj(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v6

    invoke-virtual {v3}, Lsm/f1;->i()Lsm/t;

    move-result-object v7

    invoke-virtual {v7}, Lsm/t;->V0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    iget-wide v6, v2, Lsm/x3;->N:J

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzj(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v3}, Lsm/f1;->e()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_45
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v6

    invoke-virtual {v6, v15}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v6

    if-nez v6, :cond_47

    new-instance v6, Lsm/t0;

    invoke-direct {v6, v3, v15}, Lsm/t0;-><init>(Lsm/f1;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lsm/q3;->d(Lsm/r1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lsm/t0;->s(Ljava/lang/String;)V

    iget-object v3, v2, Lsm/x3;->y:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lsm/t0;->B(Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v6, v3}, Lsm/t0;->D(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v1, Lsm/q3;->v:Lsm/y2;

    move/from16 v7, v19

    invoke-virtual {v3, v15, v7}, Lsm/y2;->X0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lsm/t0;->H(Ljava/lang/String;)V

    :cond_46
    const-wide/16 v10, 0x0

    invoke-virtual {v6, v10, v11}, Lsm/t0;->R(J)V

    invoke-virtual {v6, v10, v11}, Lsm/t0;->S(J)V

    invoke-virtual {v6, v10, v11}, Lsm/t0;->Q(J)V

    move-object/from16 v9, v45

    invoke-virtual {v6, v9}, Lsm/t0;->y(Ljava/lang/String;)V

    move-wide/from16 v11, v42

    invoke-virtual {v6, v11, v12}, Lsm/t0;->r(J)V

    move-object/from16 v7, v46

    invoke-virtual {v6, v7}, Lsm/t0;->w(Ljava/lang/String;)V

    move-wide/from16 v7, v39

    invoke-virtual {v6, v7, v8}, Lsm/t0;->N(J)V

    iget-wide v7, v2, Lsm/x3;->f:J

    invoke-virtual {v6, v7, v8}, Lsm/t0;->K(J)V

    move/from16 v3, v18

    invoke-virtual {v6, v3}, Lsm/t0;->t(Z)V

    iget-wide v2, v2, Lsm/x3;->G:J

    invoke-virtual {v6, v2, v3}, Lsm/t0;->L(J)V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v12}, Lsm/k;->v1(Lsm/t0;Z)V

    goto :goto_2f

    :cond_47
    const/4 v12, 0x0

    :goto_2f
    invoke-virtual {v13}, Lsm/r1;->p()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v6}, Lsm/t0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v6}, Lsm/t0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_48
    invoke-virtual {v6}, Lsm/t0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v6}, Lsm/t0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_49
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    invoke-virtual {v2, v15}, Lsm/k;->T1(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move v3, v12

    :goto_30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_4d

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm/v3;

    iget-object v8, v8, Lsm/v3;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm/v3;

    iget-wide v8, v8, Lsm/v3;->d:J

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v7

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-result-object v8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm/v3;

    iget-object v9, v9, Lsm/v3;->e:Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Lsm/u3;->r1(Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    const-string v7, "_sid"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsm/v3;

    iget-object v8, v8, Lsm/v3;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    iget-object v7, v6, Lsm/t0;->a:Lsm/f1;

    iget-object v7, v7, Lsm/f1;->x:Lsm/a1;

    invoke-static {v7}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v7}, Lsm/a1;->Q0()V

    iget-wide v7, v6, Lsm/t0;->x:J

    const-wide/16 v34, 0x0

    cmp-long v7, v7, v34

    if-eqz v7, :cond_4b

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-result-object v7

    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4a

    move-object/from16 v10, v44

    const-wide/16 v7, 0x0

    goto :goto_31

    :cond_4a
    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    move-object/from16 v10, v44

    invoke-virtual {v10, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Lsm/u3;->Y0([B)J

    move-result-wide v7

    :goto_31
    iget-object v9, v6, Lsm/t0;->a:Lsm/f1;

    iget-object v9, v9, Lsm/f1;->x:Lsm/a1;

    invoke-static {v9}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v9}, Lsm/a1;->Q0()V

    iget-wide v13, v6, Lsm/t0;->x:J

    cmp-long v7, v7, v13

    if-eqz v7, :cond_4c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_32

    :cond_4b
    move-object/from16 v10, v44

    :cond_4c
    :goto_32
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v44, v10

    goto/16 :goto_30

    :cond_4d
    :try_start_f
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v2, v3}, Lsm/k;->Z0(Lcom/google/android/gms/internal/measurement/zzgn$zzk;)J

    move-result-wide v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    iget-object v6, v0, Lsm/s;->f:Lsm/u;

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Lsm/u;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    move-object v7, v6

    check-cast v7, Lmy/j0;

    invoke-virtual {v7}, Lmy/j0;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-virtual {v7}, Lmy/j0;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    :goto_33
    const/4 v12, 0x1

    goto :goto_34

    :cond_4f
    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v4

    iget-object v6, v0, Lsm/s;->a:Ljava/lang/String;

    iget-object v7, v0, Lsm/s;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lsm/v0;->j1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v38

    invoke-virtual {v1}, Lsm/q3;->a0()J

    move-result-wide v39

    iget-object v6, v0, Lsm/s;->a:Ljava/lang/String;

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v42, 0x1

    const/16 v44, 0x0

    move-object/from16 v41, v6

    invoke-virtual/range {v38 .. v49}, Lsm/k;->i1(JLjava/lang/String;JZZZZZZ)Lsm/m;

    move-result-object v6

    if-eqz v4, :cond_50

    iget-wide v6, v6, Lsm/m;->e:J

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    iget-object v8, v0, Lsm/s;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsm/x;->p:Lsm/b0;

    invoke-virtual {v4, v8, v9}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v4

    int-to-long v8, v4

    cmp-long v4, v6, v8

    if-gez v4, :cond_50

    goto :goto_33

    :cond_50
    :goto_34
    invoke-virtual {v5, v0, v2, v3, v12}, Lsm/k;->z1(Lsm/s;JZ)Z

    move-result v0

    if-eqz v0, :cond_51

    const-wide/16 v10, 0x0

    iput-wide v10, v1, Lsm/q3;->C:J

    goto :goto_35

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_51
    :goto_35
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    invoke-virtual {v1}, Lsm/q3;->A()V

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->c1()Ld10/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v21

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v0, v3, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_36
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    invoke-virtual {v2}, Lsm/k;->Z1()V

    throw v0
.end method

.method public final K(Ljava/lang/String;)Lsm/q;
    .locals 4

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v0, p0, Lsm/q3;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm/q;

    if-nez v1, :cond_0

    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbe/a;->Q0()V

    invoke-virtual {v1}, Lsm/l3;->U0()V

    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lsm/k;->e1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsm/q;->c(Ljava/lang/String;)Lsm/q;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final L(Lsm/x3;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v9

    invoke-virtual {v9}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lsm/x3;->D:Z

    iget-object v10, v2, Lsm/x3;->b:Ljava/lang/String;

    iget-object v11, v2, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v2}, Lsm/q3;->U(Lsm/x3;)Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v12, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v12}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v12, v11}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lsm/t0;->j()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v12, v14, v15}, Lsm/t0;->x(J)V

    move-wide/from16 v16, v14

    iget-object v14, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v14}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v14, v12, v13}, Lsm/k;->v1(Lsm/t0;Z)V

    iget-object v12, v1, Lsm/q3;->a:Lsm/v0;

    invoke-static {v12}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v12}, Lbe/a;->Q0()V

    iget-object v12, v12, Lsm/v0;->v:Lv/e;

    invoke-virtual {v12, v11}, Lv/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v14

    :goto_0
    iget-boolean v12, v2, Lsm/x3;->r:Z

    if-nez v12, :cond_2

    invoke-virtual/range {p0 .. p1}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_2
    iget-wide v14, v2, Lsm/x3;->A:J

    cmp-long v12, v14, v16

    if-nez v12, :cond_3

    invoke-virtual {v1}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v12

    check-cast v12, Lfm/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_3
    move-wide/from16 v19, v14

    iget-object v12, v1, Lsm/q3;->z:Lsm/f1;

    invoke-virtual {v12}, Lsm/f1;->i()Lsm/t;

    move-result-object v14

    iget-object v12, v12, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v14}, Lbe/a;->Q0()V

    const/4 v15, 0x0

    iput-object v15, v14, Lsm/t;->g:Ljava/lang/Boolean;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, v16

    iput-wide v3, v14, Lsm/t;->r:J

    iget v3, v2, Lsm/x3;->B:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_4

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v14

    iget-object v14, v14, Lsm/i0;->x:Ld10/b;

    invoke-static {v11}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v13, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v13, v15, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_4
    iget-object v13, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v13}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v13}, Lsm/k;->U1()V

    :try_start_0
    iget-object v13, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v13}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v13, v11, v0}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, Lsm/q3;->S(Lsm/x3;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v5

    if-eqz v13, :cond_5

    const-wide/16 v27, 0x1

    const-string v4, "auto"

    iget-object v5, v13, Lsm/v3;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_5
    const-wide/16 v27, 0x1

    :goto_1
    if-eqz v14, :cond_8

    new-instance v18, Lsm/t3;

    const-string v22, "_npa"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v4, v27

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    if-eqz v13, :cond_7

    iget-object v4, v13, Lsm/v3;->e:Ljava/lang/Object;

    iget-object v5, v0, Lsm/t3;->d:Ljava/lang/Long;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v1, v0, v2}, Lsm/q3;->m(Ljava/lang/String;Lsm/x3;)V

    :cond_9
    :goto_3
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "events"

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v0}, Lsm/t0;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v2, Lsm/x3;->E:Ljava/lang/String;

    invoke-virtual {v0}, Lsm/t0;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v5, v13, v14}, Lsm/w3;->D1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->x:Ld10/b;

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v13

    invoke-virtual {v5, v10, v13}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lsm/l3;->U0()V

    invoke-virtual {v5}, Lbe/a;->Q0()V

    invoke-static {v10}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v4, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v5

    :try_start_3
    const-string v5, "user_attributes"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "conditional_properties"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "apps"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "raw_events"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "raw_events_metadata"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "event_filters"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "property_filters"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "audience_filter_values"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "consent_settings"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "default_event_params"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    add-int/2addr v14, v5

    const-string v5, "trigger_uris"

    invoke-virtual {v0, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v14, v0

    if-lez v14, :cond_a

    invoke-virtual/range {v18 .. v18}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v5, v10, v8}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v18, v5

    :goto_4
    :try_start_4
    invoke-virtual/range {v18 .. v18}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    const-string v8, "Error deleting application data. appId, error"

    invoke-static {v10}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v10

    invoke-virtual {v5, v8, v10, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lsm/t0;->z()J

    move-result-wide v13

    const-wide/32 v21, -0x80000000

    cmp-long v5, v13, v21

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lsm/t0;->z()J

    move-result-wide v13

    move v5, v9

    iget-wide v8, v2, Lsm/x3;->x:J

    cmp-long v8, v13, v8

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_6

    :cond_c
    move v5, v9

    :cond_d
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v0}, Lsm/t0;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lsm/t0;->z()J

    move-result-wide v13

    cmp-long v0, v13, v21

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    iget-object v0, v2, Lsm/x3;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    or-int/2addr v0, v8

    if-eqz v0, :cond_10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "_pv"

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lsm/w;

    move-wide/from16 v22, v19

    const-string v19, "_au"

    new-instance v8, Lsm/u;

    invoke-direct {v8, v0}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v23}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    move-wide/from16 v19, v22

    invoke-virtual {v1, v0, v2}, Lsm/q3;->q(Lsm/w;Lsm/x3;)V

    goto :goto_8

    :cond_f
    move v5, v9

    :cond_10
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    if-nez v3, :cond_11

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    const-string v8, "_f"

    invoke-virtual {v0, v4, v11, v8}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/4 v8, 0x1

    if-ne v3, v8, :cond_12

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    const-string v8, "_v"

    invoke-virtual {v0, v4, v11, v8}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_26

    const-wide/32 v8, 0x36ee80

    div-long v13, v19, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long v13, v13, v27

    mul-long/2addr v13, v8

    const-string v4, "_dac"

    const-string v8, "_et"

    const-string v9, "_r"

    const-string v10, "_c"

    if-nez v3, :cond_24

    :try_start_5
    new-instance v18, Lsm/t3;

    const-string v22, "_fot"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v3, v1, Lsm/q3;->y:Lp/n;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->y:Ld10/b;

    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_a
    move/from16 v29, v5

    goto/16 :goto_d

    :cond_13
    iget-object v0, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {v3}, Lp/n;->p()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->A:Ld10/b;

    const-string v3, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    new-instance v0, Lsm/u0;

    invoke-direct {v0, v3, v11}, Lsm/u0;-><init>(Lp/n;Ljava/lang/String;)V

    iget-object v13, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v13, Lsm/f1;

    iget-object v13, v13, Lsm/f1;->x:Lsm/a1;

    invoke-static {v13}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v13}, Lsm/a1;->Q0()V

    new-instance v13, Landroid/content/Intent;

    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/content/ComponentName;

    move/from16 v29, v5

    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v14, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v5, v5, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_15

    iget-object v0, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->y:Ld10/b;

    const-string v3, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_18

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_19

    iget-object v14, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v3}, Lp/n;->p()Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lem/a;->b()Lem/a;

    move-result-object v6

    iget-object v13, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v13, Lsm/f1;

    iget-object v13, v13, Lsm/f1;->a:Landroid/content/Context;

    const/4 v14, 0x1

    invoke-virtual {v6, v13, v5, v0, v14}, Lem/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iget-object v5, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v5, Lsm/f1;

    iget-object v5, v5, Lsm/f1;->v:Lsm/i0;

    invoke-static {v5}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v5, v5, Lsm/i0;->C:Ld10/b;

    const-string v6, "Install Referrer Service is"

    if-eqz v0, :cond_16

    const-string v0, "available"

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_16
    const-string v0, "not available"

    :goto_b
    invoke-virtual {v5, v6, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :goto_c
    :try_start_7
    iget-object v3, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->v:Lsm/i0;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v5, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    iget-object v0, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v3, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    iget-object v0, v3, Lp/n;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    iget-object v0, v0, Lsm/i0;->A:Ld10/b;

    const-string v3, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_19
    :goto_d
    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v5, v27

    invoke-virtual {v3, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v15, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v13, v25

    invoke-virtual {v3, v13, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v14, v24

    invoke-virtual {v3, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v29, :cond_1a

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1a
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v11}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/l3;->U0()V

    invoke-virtual {v0, v11}, Lsm/k;->D1(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v6, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1b
    :goto_e
    const-wide/16 v16, 0x0

    goto/16 :goto_16

    :cond_1c
    :try_start_8
    invoke-static {v12}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v11}, Lce/c;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_f

    :catch_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v8, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v6, v8, v9, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v16, 0x0

    cmp-long v6, v8, v16

    if-eqz v6, :cond_21

    move-wide/from16 v21, v8

    iget-wide v8, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v21, v8

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v6, Lsm/x;->q0:Lsm/b0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v6}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-nez v0, :cond_1e

    const-wide/16 v9, 0x1

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_10

    :cond_1d
    const-wide/16 v9, 0x1

    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1e
    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    const/4 v8, 0x0

    const/4 v0, 0x1

    :goto_11
    new-instance v18, Lsm/t3;

    const-string v22, "_fi"

    if-eqz v0, :cond_20

    const-wide/16 v6, 0x1

    goto :goto_12

    :cond_20
    const-wide/16 v6, 0x0

    :goto_12
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    :goto_13
    :try_start_a
    invoke-static {v12}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v11}, Lce/c;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_b
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v7, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v6, v7, v9, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    :goto_14
    if-eqz v0, :cond_1b

    iget v6, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v26, 0x1

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_22

    const-wide/16 v9, 0x1

    invoke-virtual {v3, v13, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_15

    :cond_22
    const-wide/16 v9, 0x1

    :goto_15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_e

    :goto_16
    cmp-long v0, v4, v16

    if-ltz v0, :cond_23

    invoke-virtual {v3, v15, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    new-instance v18, Lsm/w;

    move-wide/from16 v22, v19

    const-string v19, "_f"

    new-instance v0, Lsm/u;

    invoke-direct {v0, v3}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v23}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lsm/q3;->F(Lsm/w;Lsm/x3;)V

    goto :goto_17

    :cond_24
    move/from16 v29, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_27

    new-instance v18, Lsm/t3;

    const-string v22, "_fvt"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v29, :cond_25

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_25
    new-instance v18, Lsm/w;

    move-wide/from16 v22, v19

    const-string v19, "_v"

    new-instance v3, Lsm/u;

    invoke-direct {v3, v0}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v23}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lsm/q3;->F(Lsm/w;Lsm/x3;)V

    goto :goto_17

    :cond_26
    iget-boolean v0, v2, Lsm/x3;->v:Z

    if-eqz v0, :cond_27

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Lsm/w;

    move-wide/from16 v22, v19

    const-string v19, "_cd"

    new-instance v3, Lsm/u;

    invoke-direct {v3, v0}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v23}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lsm/q3;->F(Lsm/w;Lsm/x3;)V

    :cond_27
    :goto_17
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :goto_18
    iget-object v2, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/k;->Z1()V

    throw v0
.end method

.method public final M()Lsm/g;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    return-object v0
.end method

.method public final N(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsm/q3;->J:Z

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, p0, Lsm/q3;->z:Lsm/f1;

    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    iget-object v1, v1, Lsm/p2;->f:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v1, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v4, p0, Lsm/q3;->C:J

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lsm/q3;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    iget-object v1, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v7

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Uploading requested multiple times"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_4
    :try_start_4
    iget-object v1, p0, Lsm/q3;->b:Lsm/n0;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/n0;->Y0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/q3;->A()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_5
    :try_start_5
    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, p1}, Lsm/k;->Y1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Upload queue has no batches for appId"

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_6
    :try_start_6
    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, p1}, Lsm/k;->S1(Ljava/lang/String;)Lsm/s3;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v4, :cond_7

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_7
    :try_start_7
    iget-object v1, v4, Lsm/s3;->b:Lcom/google/android/gms/internal/measurement/zzgn$zzj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v1, :cond_8

    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :cond_8
    :try_start_8
    iget-object v5, p0, Lsm/q3;->g:Lsm/u3;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v5, v1}, Lsm/u3;->f1(Lcom/google/android/gms/internal/measurement/zzgn$zzj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzji;->zzca()[B

    move-result-object v6

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v8, "Uploading data from upload queue. appId, uncompressed size, data"

    array-length v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, p1, v9, v5}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iput-boolean v0, p0, Lsm/q3;->I:Z

    iget-object v8, p0, Lsm/q3;->b:Lsm/n0;

    invoke-static {v8}, Lsm/q3;->s(Lsm/l3;)V

    new-instance v9, Ljava/net/URL;

    iget-object v0, v4, Lsm/s3;->c:Ljava/lang/String;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v10, v4, Lsm/s3;->d:Ljava/util/HashMap;

    new-instance v0, Ls4/d;

    const/4 v1, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ls4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v11, v4

    :try_start_a
    invoke-virtual {v8}, Lbe/a;->Q0()V

    invoke-virtual {v8}, Lsm/l3;->U0()V

    invoke-virtual {v8}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v12

    move-object v4, v6

    move-object v6, v0

    new-instance v0, Lsm/p0;

    move-object v2, p1

    move-object v1, v8

    move-object v3, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lsm/p0;-><init>(Lsm/n0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lsm/m0;)V

    invoke-virtual {v12, v0}, Lsm/a1;->X0(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catch_0
    move-object v11, v4

    :catch_1
    :try_start_b
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-static {p1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v2

    iget-object v3, v11, Lsm/s3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_1
    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :goto_2
    iput-boolean v7, p0, Lsm/q3;->J:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    throw v0
.end method

.method public final O(Lsm/x3;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsm/q3;->N:Ljava/util/ArrayList;

    iget-object v2, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v2, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbe/a;->Q0()V

    invoke-virtual {v1}, Lsm/l3;->U0()V

    :try_start_0
    invoke-virtual {v1}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "upload_queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-static {v2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lsm/x3;->r:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lsm/q3;->L(Lsm/x3;)V

    :cond_2
    return-void
.end method

.method public final P()Lsm/k;
    .locals 1

    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    return-object v0
.end method

.method public final Q(Lsm/x3;)V
    .locals 14

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lsm/x3;->P:Ljava/lang/String;

    invoke-static {v0}, Lsm/q;->c(Ljava/lang/String;)Lsm/q;

    move-result-object v0

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    iget-object v5, p1, Lsm/x3;->a:Ljava/lang/String;

    const-string p1, "Setting DMA consent for package"

    invoke-virtual {v1, p1, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object p1

    invoke-virtual {p1}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {p0, v5}, Lsm/q3;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v1, 0x64

    invoke-static {v1, p1}, Lsm/q;->b(ILandroid/os/Bundle;)Lsm/q;

    move-result-object p1

    invoke-virtual {p1}, Lsm/q;->d()Lsm/p1;

    move-result-object p1

    iget-object v2, p0, Lsm/q3;->Q:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/l3;->U0()V

    iget-object v3, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->g:Lsm/g;

    sget-object v4, Lsm/x;->P0:Lsm/b0;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5}, Lsm/k;->Q1(Ljava/lang/String;)Lsm/r1;

    move-result-object v3

    sget-object v4, Lsm/r1;->c:Lsm/r1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v5, v4}, Lsm/k;->H1(Ljava/lang/String;Lsm/r1;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "dma_consent_settings"

    iget-object v0, v0, Lsm/q;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lsm/k;->j1(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v5}, Lsm/q3;->b(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Lsm/q;->b(ILandroid/os/Bundle;)Lsm/q;

    move-result-object v0

    invoke-virtual {v0}, Lsm/q;->d()Lsm/p1;

    move-result-object v0

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    sget-object v1, Lsm/p1;->zzc:Lsm/p1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    sget-object v4, Lsm/p1;->zzd:Lsm/p1;

    if-ne v0, v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    sget-object v7, Lsm/p1;->zzd:Lsm/p1;

    if-ne p1, v7, :cond_2

    if-ne v0, v1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v1, Lsm/x;->O0:Lsm/b0;

    invoke-virtual {v0, v6, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    move v4, v2

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v0, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p0}, Lsm/q3;->a0()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, Lsm/k;->i1(JLjava/lang/String;JZZZZZZ)Lsm/m;

    move-result-object v0

    iget-wide v0, v0, Lsm/m;->f:J

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->Y:Lsm/b0;

    invoke-virtual {v2, v5, v3}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_6

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p0}, Lsm/q3;->a0()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {v2 .. v13}, Lsm/k;->i1(JLjava/lang/String;JZZZZZZ)Lsm/m;

    move-result-object v0

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    iget-wide v2, v0, Lsm/m;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v2, v5, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lsm/q3;->U:Lp/n;

    const-string v1, "_dcu"

    invoke-virtual {v0, v5, v1, p1}, Lp/n;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final R(Lsm/x3;)V
    .locals 5

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v0, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget v0, p1, Lsm/x3;->O:I

    iget-object v1, p1, Lsm/x3;->J:Ljava/lang/String;

    invoke-static {v0, v1}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v0

    iget-object v1, p1, Lsm/x3;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v2

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->C:Ld10/b;

    const-string v4, "Setting storage consent for package"

    invoke-virtual {v3, v4, v1, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v3, p0, Lsm/q3;->P:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3, v1, v0}, Lsm/k;->H1(Ljava/lang/String;Lsm/r1;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    sget-object v3, Lsm/x;->b1:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Lsm/r1;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lsm/q1;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lsm/q1;

    invoke-virtual {v0, v2, v1}, Lsm/r1;->k(Lsm/r1;[Lsm/q1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lsm/q3;->O(Lsm/x3;)V

    :cond_1
    return-void
.end method

.method public final S(Lsm/x3;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p1, Lsm/x3;->F:Ljava/lang/Boolean;

    iget-object p1, p1, Lsm/x3;->T:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    sget-object v2, Lsm/x;->V0:Lsm/b0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lny/j;->Z(Ljava/lang/String;)Lny/j;

    move-result-object p1

    iget-object p1, p1, Lny/j;->a:Ljava/lang/Object;

    check-cast p1, Lsm/p1;

    sget-object v1, Lsm/r3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final T()Lsm/v0;
    .locals 1

    iget-object v0, p0, Lsm/q3;->a:Lsm/v0;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    return-object v0
.end method

.method public final V()Lsm/u3;
    .locals 1

    iget-object v0, p0, Lsm/q3;->g:Lsm/u3;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    return-object v0
.end method

.method public final W()Lsm/w3;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lsm/f1;->z:Lsm/w3;

    invoke-static {v0}, Lsm/f1;->b(Lbe/a;)V

    return-object v0
.end method

.method public final X()V
    .locals 10

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-boolean v0, p0, Lsm/q3;->B:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsm/q3;->B:Z

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    iget-object v1, p0, Lsm/q3;->K:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lsm/q3;->z:Lsm/f1;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcf;->zza()Lcom/google/android/gms/internal/measurement/zzci;

    move-result-object v5

    const-string v6, "google_app_measurement.db"

    invoke-interface {v5, v1, v6}, Lcom/google/android/gms/internal/measurement/zzci;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lsm/q3;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lsm/q3;->K:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Lsm/q3;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v8

    iget-object v8, v8, Lsm/i0;->x:Ld10/b;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v8

    iget-object v8, v8, Lsm/i0;->g:Ld10/b;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v9, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/z;->U0()V

    iget v1, v1, Lsm/e0;->f:I

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v3, v2, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Lsm/q3;->L:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v8

    invoke-virtual {v8}, Lsm/a1;->Q0()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v3, v2, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-virtual {v0, v3}, Ld10/b;->b(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v3, v2, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->x:Ld10/b;

    const-string v2, "Storage lock already acquired"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to access storage lock file"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "Failed to acquire storage lock"

    invoke-virtual {v1, v2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final Y()V
    .locals 2

    iget-boolean v0, p0, Lsm/q3;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Z()V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsm/q3;->J:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v1, Lsm/q3;->z:Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    iget-object v0, v0, Lsm/p2;->f:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->x:Ld10/b;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :cond_1
    :try_start_4
    iget-wide v3, v1, Lsm/q3;->C:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    :try_start_5
    invoke-virtual {v1}, Lsm/q3;->A()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :cond_2
    :try_start_6
    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v0, v1, Lsm/q3;->M:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v8

    :goto_0
    if-eqz v0, :cond_4

    :try_start_7
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :cond_4
    :try_start_8
    iget-object v0, v1, Lsm/q3;->b:Lsm/n0;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/n0;->Y0()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_5

    :try_start_9
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lsm/q3;->A()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :cond_5
    :try_start_a
    invoke-virtual {v1}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v0

    check-cast v0, Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v7, Lsm/x;->U:Lsm/b0;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v7}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v0

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    sget-object v7, Lsm/x;->e:Lsm/b0;

    invoke-virtual {v7, v9}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sub-long v10, v3, v10

    move v7, v8

    :goto_1
    if-ge v7, v0, :cond_6

    :try_start_b
    invoke-virtual {v1, v10, v11, v9}, Lsm/q3;->v(JLjava/lang/String;)Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v12, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v0, :cond_7

    :try_start_d
    invoke-virtual {v1}, Lsm/q3;->z()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_7
    :try_start_e
    iget-object v0, v1, Lsm/q3;->v:Lsm/y2;

    iget-object v0, v0, Lsm/y2;->v:Lsm/s0;

    invoke-virtual {v0}, Lsm/s0;->a()J

    move-result-wide v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    cmp-long v0, v10, v5

    if-eqz v0, :cond_8

    :try_start_f
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v5, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v6, v3, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_8
    :try_start_10
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->Y0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v10, -0x1

    if-nez v0, :cond_35

    iget-wide v12, v1, Lsm/q3;->O:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    cmp-long v0, v12, v10

    if-nez v0, :cond_c

    :try_start_11
    iget-object v5, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v5}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v0, :cond_9

    :try_start_14
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_3

    :cond_9
    :try_start_15
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v7

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v7, v9

    :goto_2
    :try_start_17
    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->g:Ld10/b;

    const-string v12, "Error querying raw events"

    invoke-virtual {v5, v12, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz v7, :cond_a

    :try_start_18
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_3
    iput-wide v10, v1, Lsm/q3;->O:J

    goto :goto_5

    :goto_4
    if-eqz v9, :cond_b

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_c
    :goto_5
    :try_start_19
    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v5, Lsm/x;->h:Lsm/b0;

    invoke-virtual {v0, v6, v5}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v0

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    sget-object v7, Lsm/x;->i:Lsm/b0;

    invoke-virtual {v5, v6, v7}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v7}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v7, v0, v5, v6}, Lsm/k;->f1(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v1, v6}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v5

    sget-object v7, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v5, v7}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-eqz v5, :cond_10

    :try_start_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzan()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    move-object v5, v9

    :goto_6
    if-eqz v5, :cond_10

    move v7, v8

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_10

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzan()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzan()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-interface {v0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    goto :goto_8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zzb()Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v11

    const-string v12, "1"

    iget-object v11, v11, Lsm/g;->e:Lsm/h;

    const-string v13, "gaia_collection_enabled"

    invoke-interface {v11, v6, v13}, Lsm/h;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-eqz v11, :cond_11

    :try_start_1c
    invoke-virtual {v1, v6}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v11

    sget-object v12, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v11, v12}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    if-eqz v11, :cond_11

    move v11, v2

    goto :goto_9

    :cond_11
    move v11, v8

    :goto_9
    :try_start_1d
    invoke-virtual {v1, v6}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v12

    sget-object v13, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v12, v13}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v12

    invoke-virtual {v1, v6}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v13

    sget-object v14, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v13, v14}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrq;->zza()Z

    move-result v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-eqz v14, :cond_12

    :try_start_1e
    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v14

    sget-object v15, Lsm/x;->u0:Lsm/b0;

    invoke-virtual {v14, v6, v15}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    if-eqz v14, :cond_12

    move v14, v2

    goto :goto_a

    :cond_12
    move v14, v8

    :goto_a
    :try_start_1f
    iget-object v15, v1, Lsm/q3;->x:Lsm/k3;

    invoke-virtual {v15, v6}, Lsm/k3;->V0(Ljava/lang/String;)Lsm/m3;

    move-result-object v15

    move v2, v8

    :goto_b
    if-ge v2, v7, :cond_26

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move/from16 v17, v7

    const-wide/32 v7, 0x18e71

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzl(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzd(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    if-nez v11, :cond_13

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_13
    :goto_c
    if-nez v12, :cond_14

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzq()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzn()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_14
    if-nez v13, :cond_15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_15
    invoke-virtual {v1, v9, v6}, Lsm/q3;->k(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Ljava/lang/String;)V

    if-nez v14, :cond_16

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v7

    sget-object v8, Lsm/x;->c1:Lsm/b0;

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v8}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-nez v13, :cond_18

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzi()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_d

    :cond_17
    move/from16 v18, v2

    :cond_18
    :goto_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v7, Lsm/x;->Q0:Lsm/b0;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v7}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1a

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v20, v0

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v25, v13

    goto/16 :goto_11

    :cond_1a
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v8

    move-object/from16 v8, v22

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move/from16 v22, v11

    const-string v11, "_fx"

    move/from16 v24, v12

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->remove()V

    move/from16 v11, v22

    move/from16 v12, v24

    const/4 v8, 0x1

    const/16 v19, 0x1

    goto :goto_f

    :cond_1b
    const-string v11, "_f"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v11

    sget-object v12, Lsm/x;->Y0:Lsm/b0;

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v12}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    const-string v11, "_pfo"

    invoke-static {v8, v11}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    const-string v11, "_uwa"

    invoke-static {v8, v11}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1d
    const/16 v19, 0x1

    goto :goto_10

    :cond_1e
    move/from16 v25, v13

    :goto_10
    move/from16 v11, v22

    move/from16 v8, v23

    move/from16 v12, v24

    move/from16 v13, v25

    goto :goto_f

    :cond_1f
    move/from16 v23, v8

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v25, v13

    if-eqz v23, :cond_20

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzl()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_20
    if-eqz v19, :cond_21

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v8, v0, v7}, Lsm/q3;->n(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_21
    :goto_11
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_12

    :cond_22
    move-object/from16 v20, v0

    move/from16 v22, v11

    move/from16 v24, v12

    move/from16 v25, v13

    :goto_12
    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v2, Lsm/x;->k0:Lsm/b0;

    invoke-virtual {v0, v6, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzji;->zzca()[B

    move-result-object v0

    iget-object v2, v1, Lsm/q3;->g:Lsm/u3;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2, v0}, Lsm/u3;->Y0([B)J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrw;->zza()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v2, Lsm/x;->v0:Lsm/b0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-static {v6}, Lsm/w3;->S1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v15, Lsm/m3;->c:Lsm/n3;

    sget-object v2, Lsm/n3;->zzc:Lsm/n3;

    if-ne v0, v2, :cond_24

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_24
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    :cond_25
    add-int/lit8 v2, v18, 0x1

    move/from16 v7, v17

    move-object/from16 v0, v20

    move/from16 v11, v22

    move/from16 v12, v24

    move/from16 v13, v25

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_26
    move/from16 v17, v7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v2, Lsm/x;->Q0:Lsm/b0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza()I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1, v10}, Lsm/q3;->x(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lsm/q3;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    const/4 v8, 0x0

    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :cond_27
    :try_start_20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v7

    sget-object v8, Lsm/x;->v0:Lsm/b0;

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v8}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-static {v6}, Lsm/w3;->S1(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v15, Lsm/m3;->c:Lsm/n3;

    sget-object v8, Lsm/n3;->zzc:Lsm/n3;

    if-ne v7, v8, :cond_30

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zzf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzbh()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_29
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v8

    invoke-virtual {v8}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzj;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    move-result-object v8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2a

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    :cond_2a
    iget-object v9, v1, Lsm/q3;->a:Lsm/v0;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v9, v6}, Lsm/v0;->m1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    :cond_2b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zzf()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzk;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zzb()Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v7

    iget-object v7, v7, Lsm/i0;->C:Ld10/b;

    const-string v9, "Processed MeasurementBatch for sGTM with sgtmJoinId"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zzc()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v8

    sget-object v9, Lsm/x;->z0:Lsm/b0;

    const/4 v13, 0x0

    invoke-virtual {v8, v13, v9}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v9

    invoke-virtual {v9}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zzb()Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    move-result-object v9

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v11

    iget-object v11, v11, Lsm/i0;->C:Ld10/b;

    const-string v12, "Processing Google Signal, sgtmJoinId"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zzd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzj;->zzf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzw()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzah()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v11

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzd()I

    move-result v8

    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzg(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;

    goto :goto_15

    :cond_2d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    iget-object v8, v1, Lsm/q3;->x:Lsm/k3;

    invoke-virtual {v8}, Lsm/j3;->T0()Lsm/v0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lsm/v0;->m1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2e

    sget-object v9, Lsm/x;->s:Lsm/b0;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v8, Lsm/m3;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lsm/n3;->zzb:Lsm/n3;

    invoke-direct {v8, v9, v11}, Lsm/m3;-><init>(Ljava/lang/String;Lsm/n3;)V

    goto :goto_16

    :cond_2e
    new-instance v8, Lsm/m3;

    sget-object v9, Lsm/x;->s:Lsm/b0;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v11, Lsm/n3;->zzb:Lsm/n3;

    invoke-direct {v8, v9, v11}, Lsm/m3;-><init>(Ljava/lang/String;Lsm/n3;)V

    :goto_16
    invoke-static {v0, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object v0, v7

    :cond_30
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lsm/i0;->Y0(I)Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v1, Lsm/q3;->g:Lsm/u3;

    invoke-static {v7}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v7, v0}, Lsm/u3;->f1(Lcom/google/android/gms/internal/measurement/zzgn$zzj;)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_31
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzji;->zzca()[B

    move-result-object v14
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-virtual {v1, v10}, Lsm/q3;->x(Ljava/util/ArrayList;)V

    iget-object v0, v1, Lsm/q3;->v:Lsm/y2;

    iget-object v0, v0, Lsm/y2;->x:Lsm/s0;

    invoke-virtual {v0, v3, v4}, Lsm/s0;->b(J)V

    const-string v0, "?"

    if-lez v17, :cond_32

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/zzgn$zzj$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :catch_2
    move-object v0, v15

    goto :goto_1a

    :cond_32
    :goto_18
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->C:Ld10/b;

    const-string v4, "Uploading data. app, uncompressed size, data"

    array-length v5, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v9}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lsm/q3;->I:Z

    iget-object v11, v1, Lsm/q3;->b:Lsm/n0;

    invoke-static {v11}, Lsm/q3;->s(Lsm/l3;)V

    new-instance v13, Ljava/net/URL;

    iget-object v0, v15, Lsm/m3;->a:Ljava/lang/String;

    invoke-direct {v13, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lsm/m3;->b:Ljava/util/HashMap;

    if-nez v0, :cond_33

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_33
    new-instance v3, Ls4/d;

    invoke-direct {v3, v1, v6, v2}, Ls4/d;-><init>(Lsm/q3;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11}, Lbe/a;->Q0()V

    invoke-virtual {v11}, Lsm/l3;->U0()V

    invoke-virtual {v11}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v10, Lsm/p0;
    :try_end_21
    .catch Ljava/net/MalformedURLException; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object v12, v15

    move-object v15, v0

    move-object v0, v12

    move-object/from16 v16, v3

    move-object v12, v6

    :try_start_22
    invoke-direct/range {v10 .. v16}, Lsm/p0;-><init>(Lsm/n0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lsm/m0;)V
    :try_end_22
    .catch Ljava/net/MalformedURLException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    move-object v6, v12

    :try_start_23
    invoke-virtual {v2, v10}, Lsm/a1;->X0(Ljava/lang/Runnable;)V
    :try_end_23
    .catch Ljava/net/MalformedURLException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_34
    :goto_19
    const/4 v8, 0x0

    goto :goto_1b

    :catch_3
    move-object v6, v12

    :catch_4
    :goto_1a
    :try_start_24
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    iget-object v0, v0, Lsm/m3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_35
    iput-wide v10, v1, Lsm/q3;->O:J

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    sget-object v2, Lsm/x;->e:Lsm/b0;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lsm/k;->d1(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2, v0}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, Lsm/q3;->G(Lsm/t0;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    goto :goto_19

    :goto_1b
    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    return-void

    :goto_1c
    iput-boolean v8, v1, Lsm/q3;->J:Z

    invoke-virtual {v1}, Lsm/q3;->y()V

    throw v0
.end method

.method public final a(Ljava/lang/String;Lmp/d;)I
    .locals 5

    iget-object v0, p0, Lsm/q3;->a:Lsm/v0;

    invoke-virtual {v0, p1}, Lsm/v0;->g1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zza;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sget-object p1, Lsm/q1;->zzd:Lsm/q1;

    sget-object v0, Lsm/j;->zzj:Lsm/j;

    invoke-virtual {p2, p1, v0}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    sget-object v3, Lsm/x;->V0:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, p1}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsm/t0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny/j;->Z(Ljava/lang/String;)Lny/j;

    move-result-object v1

    iget-object v1, v1, Lny/j;->a:Ljava/lang/Object;

    check-cast v1, Lsm/p1;

    sget-object v3, Lsm/p1;->zzb:Lsm/p1;

    if-ne v1, v3, :cond_1

    sget-object v1, Lsm/q1;->zzd:Lsm/q1;

    invoke-virtual {v0, p1, v1}, Lsm/v0;->Z0(Ljava/lang/String;Lsm/q1;)Lsm/p1;

    move-result-object v3

    sget-object v4, Lsm/p1;->zza:Lsm/p1;

    if-eq v3, v4, :cond_1

    sget-object p1, Lsm/j;->zzi:Lsm/j;

    invoke-virtual {p2, v1, p1}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    sget-object p1, Lsm/p1;->zzd:Lsm/p1;

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v1, Lsm/q1;->zzd:Lsm/q1;

    sget-object v3, Lsm/j;->zzb:Lsm/j;

    invoke-virtual {p2, v1, v3}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    invoke-virtual {v0, p1, v1}, Lsm/v0;->k1(Ljava/lang/String;Lsm/q1;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v2
.end method

.method public final a0()J
    .locals 8

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v0

    check-cast v0, Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lsm/q3;->v:Lsm/y2;

    invoke-virtual {v2}, Lsm/l3;->U0()V

    invoke-virtual {v2}, Lbe/a;->Q0()V

    iget-object v3, v2, Lsm/y2;->y:Lsm/s0;

    invoke-virtual {v3}, Lsm/s0;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lbe/a;->P0()Lsm/w3;

    move-result-object v2

    invoke-virtual {v2}, Lsm/w3;->d2()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lsm/s0;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    iget-object v0, p0, Lsm/q3;->a:Lsm/v0;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, p1}, Lsm/v0;->g1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zza;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lsm/r1;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsm/p1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm/q1;

    iget-object v5, v5, Lsm/q1;->zze:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lsm/q3;->K(Ljava/lang/String;)Lsm/q;

    move-result-object v3

    new-instance v4, Lmp/d;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lmp/d;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, Lsm/q3;->e(Ljava/lang/String;Lsm/q;Lsm/r1;Lmp/d;)Lsm/q;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lsm/q;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsm/p1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_6

    move-object v10, v1

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto :goto_3

    :cond_7
    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm/q1;

    iget-object v5, v5, Lsm/q1;->zze:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lsm/q;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lsm/q;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lsm/q3;->g:Lsm/u3;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, p1}, Lsm/u3;->E1(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    move p1, v2

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    const-string v3, "_npa"

    invoke-virtual {v1, p1, v3}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object p1, v1, Lsm/v3;->e:Ljava/lang/Object;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_c
    new-instance v1, Lmp/d;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lmp/d;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lsm/q3;->a(Ljava/lang/String;Lmp/d;)I

    move-result p1

    :goto_4
    if-ne p1, v2, :cond_d

    goto :goto_5

    :cond_d
    move-object v8, v9

    :goto_5
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b0()Lsm/o0;
    .locals 2

    iget-object v0, p0, Lsm/q3;->d:Lsm/o0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lsm/t0;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lsm/t0;->z()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Lsm/q3;->z:Lsm/f1;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lce/c;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lsm/t0;->z()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, Lsm/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lhm/b;->a(Landroid/content/Context;)Lce/c;

    move-result-object v0

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lce/c;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lsm/t0;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lsm/r1;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {p1, v0}, Lsm/r1;->i(Lsm/q1;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lsm/w3;->d2()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lsm/q;Lsm/r1;Lmp/d;)Lsm/q;
    .locals 11

    iget-object v0, p0, Lsm/q3;->a:Lsm/v0;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, p1}, Lsm/v0;->g1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zza;

    move-result-object v1

    const-string v2, "-"

    const/16 v3, 0x5a

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lsm/q;->d()Lsm/p1;

    move-result-object p1

    sget-object p3, Lsm/p1;->zzc:Lsm/p1;

    if-ne p1, p3, :cond_0

    iget v3, p2, Lsm/q;->a:I

    sget-object p1, Lsm/q1;->zzc:Lsm/q1;

    invoke-virtual {p4, p1, v3}, Lmp/d;->y(Lsm/q1;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lsm/q1;->zzc:Lsm/q1;

    sget-object p2, Lsm/j;->zzj:Lsm/j;

    invoke-virtual {p4, p1, p2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    :goto_0
    new-instance p1, Lsm/q;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3, p3, v2}, Lsm/q;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lsm/q;->d()Lsm/p1;

    move-result-object v1

    sget-object v4, Lsm/p1;->zzd:Lsm/p1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_f

    sget-object v7, Lsm/p1;->zzc:Lsm/p1;

    if-ne v1, v7, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p2

    sget-object v8, Lsm/x;->V0:Lsm/b0;

    const/4 v9, 0x0

    invoke-virtual {p2, v9, v8}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lsm/p1;->zzb:Lsm/p1;

    if-ne v1, p2, :cond_3

    sget-object p2, Lsm/q1;->zzc:Lsm/q1;

    invoke-virtual {v0, p1, p2}, Lsm/v0;->Z0(Ljava/lang/String;Lsm/q1;)Lsm/p1;

    move-result-object v1

    sget-object v8, Lsm/p1;->zza:Lsm/p1;

    if-eq v1, v8, :cond_3

    sget-object p3, Lsm/j;->zzi:Lsm/j;

    invoke-virtual {p4, p2, p3}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto/16 :goto_9

    :cond_3
    sget-object p2, Lsm/q1;->zzc:Lsm/q1;

    invoke-virtual {v0, p1, p2}, Lsm/v0;->h1(Ljava/lang/String;Lsm/q1;)Lsm/q1;

    move-result-object v1

    iget-object p3, p3, Lsm/r1;->a:Ljava/util/EnumMap;

    sget-object v8, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {p3, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsm/p1;

    if-nez p3, :cond_4

    sget-object p3, Lsm/p1;->zza:Lsm/p1;

    :cond_4
    if-eq p3, v4, :cond_6

    if-ne p3, v7, :cond_5

    goto :goto_1

    :cond_5
    move v9, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v9, v5

    :goto_2
    if-ne v1, v8, :cond_7

    if-eqz v9, :cond_7

    sget-object v1, Lsm/j;->zzc:Lsm/j;

    invoke-virtual {p4, p2, v1}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    move-object v1, p3

    goto :goto_9

    :cond_7
    sget-object p3, Lsm/j;->zzb:Lsm/j;

    invoke-virtual {p4, p2, p3}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    invoke-virtual {v0, p1, p2}, Lsm/v0;->k1(Ljava/lang/String;Lsm/q1;)Z

    move-result p2

    if-eqz p2, :cond_8

    :goto_3
    move-object v1, v4

    goto :goto_9

    :cond_8
    move-object v1, v7

    goto :goto_9

    :cond_9
    sget-object p2, Lsm/p1;->zza:Lsm/p1;

    if-eq v1, p2, :cond_b

    sget-object v8, Lsm/p1;->zzb:Lsm/p1;

    if-ne v1, v8, :cond_a

    goto :goto_4

    :cond_a
    move v8, v6

    goto :goto_5

    :cond_b
    :goto_4
    move v8, v5

    :goto_5
    invoke-static {v8}, Lcom/google/android/gms/common/internal/i0;->b(Z)V

    sget-object v8, Lsm/q1;->zzc:Lsm/q1;

    invoke-virtual {v0, p1, v8}, Lsm/v0;->h1(Ljava/lang/String;Lsm/q1;)Lsm/q1;

    move-result-object v9

    invoke-virtual {p3}, Lsm/r1;->l()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v10, Lsm/q1;->zza:Lsm/q1;

    if-ne v9, v10, :cond_d

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c

    move-object v1, v4

    goto :goto_6

    :cond_c
    move-object v1, v7

    :goto_6
    sget-object p3, Lsm/j;->zzc:Lsm/j;

    invoke-virtual {p4, v8, p3}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    :cond_d
    if-ne v1, p2, :cond_10

    invoke-virtual {v0, p1, v8}, Lsm/v0;->k1(Ljava/lang/String;Lsm/q1;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v7

    :goto_7
    sget-object p2, Lsm/j;->zzb:Lsm/j;

    invoke-virtual {p4, v8, p2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_3

    :cond_f
    :goto_8
    iget v3, p2, Lsm/q;->a:I

    sget-object p2, Lsm/q1;->zzc:Lsm/q1;

    invoke-virtual {p4, p2, v3}, Lmp/d;->y(Lsm/q1;I)V

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p1}, Lsm/v0;->p1(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lsm/v0;->g1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zza;

    move-result-object p2

    if-nez p2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfx$zza;->zzh()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzfx$zza;->zzg()Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_a

    :cond_12
    move v5, v6

    :cond_13
    :goto_a
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p1}, Lsm/v0;->p1(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, Lsm/v0;->g1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zza;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfx$zza;->zzc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/zzfx$zza$zzf;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzfx$zza$zzf;->zzb()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    :goto_c
    sget-object p1, Lsm/p1;->zzc:Lsm/p1;

    if-eq v1, p1, :cond_18

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    new-instance p1, Lsm/q;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, ""

    if-eqz v5, :cond_17

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-direct {p1, p3, v3, p4, v0}, Lsm/q;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_18
    :goto_d
    new-instance p1, Lsm/q;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, v3, p3, v2}, Lsm/q;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Lsm/x3;)Lsm/t0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v2

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    invoke-virtual {v0}, Lsm/q3;->Y()V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lsm/x3;->g:Ljava/lang/String;

    iget-object v3, v1, Lsm/x3;->c:Ljava/lang/String;

    iget-object v4, v1, Lsm/x3;->y:Ljava/lang/String;

    iget-boolean v5, v1, Lsm/x3;->C:Z

    iget-object v6, v1, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v7, v1, Lsm/x3;->K:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Lsm/p3;

    invoke-direct {v8, v0, v7}, Lsm/p3;-><init>(Lsm/q3;Ljava/lang/String;)V

    iget-object v7, v0, Lsm/q3;->R:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v7}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v7, v6}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v7

    invoke-virtual {v0, v6}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v8

    iget-object v9, v1, Lsm/x3;->J:Ljava/lang/String;

    const/16 v10, 0x64

    invoke-static {v10, v9}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v9

    invoke-virtual {v8, v9}, Lsm/r1;->g(Lsm/r1;)Lsm/r1;

    move-result-object v8

    sget-object v9, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v8, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_1

    iget-object v10, v0, Lsm/q3;->v:Lsm/y2;

    invoke-virtual {v10, v6, v5}, Lsm/y2;->X0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v11

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v7, :cond_4

    new-instance v7, Lsm/t0;

    iget-object v11, v0, Lsm/q3;->z:Lsm/f1;

    invoke-direct {v7, v11, v6}, Lsm/t0;-><init>(Lsm/f1;Ljava/lang/String;)V

    sget-object v6, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v8, v6}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v8}, Lsm/q3;->d(Lsm/r1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lsm/t0;->s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7, v10}, Lsm/t0;->H(Ljava/lang/String;)V

    :cond_3
    move v8, v13

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_4
    iget-object v15, v7, Lsm/t0;->a:Lsm/f1;

    invoke-virtual {v8, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v16

    if-eqz v16, :cond_8

    if-eqz v10, :cond_8

    const/16 v16, 0x1

    iget-object v12, v15, Lsm/f1;->x:Lsm/a1;

    invoke-static {v12}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v12}, Lsm/a1;->Q0()V

    iget-object v12, v7, Lsm/t0;->e:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v15, Lsm/f1;->x:Lsm/a1;

    invoke-static {v12}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v12}, Lsm/a1;->Q0()V

    iget-object v12, v7, Lsm/t0;->e:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-virtual {v7, v10}, Lsm/t0;->H(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v10, v0, Lsm/q3;->v:Lsm/y2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v10, v6}, Lsm/y2;->Y0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_1

    :cond_5
    new-instance v9, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v10, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v12, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v9

    sget-object v10, Lsm/x;->b1:Lsm/b0;

    invoke-virtual {v9, v14, v10}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v8, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v9

    if-nez v9, :cond_6

    move/from16 v8, v16

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Lsm/q3;->d(Lsm/r1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lsm/t0;->s(Ljava/lang/String;)V

    move v8, v13

    :goto_2
    iget-object v9, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    const-string v10, "_id"

    invoke-virtual {v9, v6, v10}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v9, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    const-string v10, "_lair"

    invoke-virtual {v9, v6, v10}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v6

    check-cast v6, Lfm/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    new-instance v17, Lsm/v3;

    iget-object v6, v1, Lsm/x3;->a:Ljava/lang/String;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v19, "auto"

    const-string v20, "_lair"

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v23}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v6, v17

    iget-object v9, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v9, v6}, Lsm/k;->A1(Lsm/v3;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lsm/t0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v8, v6}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v8}, Lsm/q3;->d(Lsm/r1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lsm/t0;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/16 v16, 0x1

    :cond_9
    invoke-virtual {v7}, Lsm/t0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v8, v6}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v8}, Lsm/q3;->d(Lsm/r1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lsm/t0;->s(Ljava/lang/String;)V

    :cond_a
    :goto_3
    move v8, v13

    :cond_b
    :goto_4
    iget-object v6, v7, Lsm/t0;->a:Lsm/f1;

    iget-object v9, v1, Lsm/x3;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lsm/t0;->D(Ljava/lang/String;)V

    iget-object v9, v1, Lsm/x3;->E:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lsm/t0;->b(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v7, v4}, Lsm/t0;->B(Ljava/lang/String;)V

    :cond_c
    iget-wide v9, v1, Lsm/x3;->e:J

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_d

    invoke-virtual {v7, v9, v10}, Lsm/t0;->N(J)V

    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v7, v3}, Lsm/t0;->y(Ljava/lang/String;)V

    :cond_e
    iget-wide v3, v1, Lsm/x3;->x:J

    invoke-virtual {v7, v3, v4}, Lsm/t0;->r(J)V

    iget-object v3, v1, Lsm/x3;->d:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v7, v3}, Lsm/t0;->w(Ljava/lang/String;)V

    :cond_f
    iget-wide v3, v1, Lsm/x3;->f:J

    invoke-virtual {v7, v3, v4}, Lsm/t0;->K(J)V

    iget-boolean v3, v1, Lsm/x3;->r:Z

    invoke-virtual {v7, v3}, Lsm/t0;->t(Z)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v7, v2}, Lsm/t0;->F(Ljava/lang/String;)V

    :cond_10
    iget-object v2, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-boolean v2, v7, Lsm/t0;->Q:Z

    iget-boolean v3, v7, Lsm/t0;->p:Z

    if-eq v3, v5, :cond_11

    move/from16 v3, v16

    goto :goto_5

    :cond_11
    move v3, v13

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v7, Lsm/t0;->Q:Z

    iput-boolean v5, v7, Lsm/t0;->p:Z

    iget-object v2, v1, Lsm/x3;->F:Ljava/lang/Boolean;

    iget-object v3, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v3, v7, Lsm/t0;->Q:Z

    iget-object v4, v7, Lsm/t0;->r:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    iput-boolean v3, v7, Lsm/t0;->Q:Z

    iput-object v2, v7, Lsm/t0;->r:Ljava/lang/Boolean;

    iget-wide v2, v1, Lsm/x3;->G:J

    invoke-virtual {v7, v2, v3}, Lsm/t0;->L(J)V

    iget-object v2, v1, Lsm/x3;->L:Ljava/lang/String;

    iget-object v3, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v3, v7, Lsm/t0;->Q:Z

    iget-object v4, v7, Lsm/t0;->u:Ljava/lang/String;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    iput-boolean v3, v7, Lsm/t0;->Q:Z

    iput-object v2, v7, Lsm/t0;->u:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpv;->zza()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->t0:Lsm/b0;

    invoke-virtual {v2, v14, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lsm/x3;->H:Ljava/util/List;

    invoke-virtual {v7, v2}, Lsm/t0;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpv;->zza()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->s0:Lsm/b0;

    invoke-virtual {v2, v14, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v7, v14}, Lsm/t0;->c(Ljava/util/List;)V

    :cond_13
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrw;->zza()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->v0:Lsm/b0;

    invoke-virtual {v2, v14, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v7}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsm/w3;->S1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v2, v1, Lsm/x3;->M:Z

    iget-object v3, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v3, v7, Lsm/t0;->Q:Z

    iget-boolean v4, v7, Lsm/t0;->v:Z

    if-eq v4, v2, :cond_14

    move/from16 v4, v16

    goto :goto_7

    :cond_14
    move v4, v13

    :goto_7
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lsm/t0;->Q:Z

    iput-boolean v2, v7, Lsm/t0;->v:Z

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->w0:Lsm/b0;

    invoke-virtual {v2, v14, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lsm/x3;->S:Ljava/lang/String;

    iget-object v3, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v3, v7, Lsm/t0;->Q:Z

    iget-object v4, v7, Lsm/t0;->D:Ljava/lang/String;

    if-eq v4, v2, :cond_15

    move/from16 v4, v16

    goto :goto_8

    :cond_15
    move v4, v13

    :goto_8
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lsm/t0;->Q:Z

    iput-object v2, v7, Lsm/t0;->D:Ljava/lang/String;

    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->F0:Lsm/b0;

    invoke-virtual {v2, v14, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, v1, Lsm/x3;->Q:I

    iget-object v3, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v3, v7, Lsm/t0;->Q:Z

    iget v4, v7, Lsm/t0;->y:I

    if-eq v4, v2, :cond_17

    move/from16 v4, v16

    goto :goto_9

    :cond_17
    move v4, v13

    :goto_9
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lsm/t0;->Q:Z

    iput v2, v7, Lsm/t0;->y:I

    :cond_18
    iget-wide v2, v1, Lsm/x3;->N:J

    invoke-virtual {v7, v2, v3}, Lsm/t0;->U(J)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->V0:Lsm/b0;

    invoke-virtual {v2, v14, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v1, v1, Lsm/x3;->T:Ljava/lang/String;

    iget-object v2, v6, Lsm/f1;->x:Lsm/a1;

    invoke-static {v2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v2}, Lsm/a1;->Q0()V

    iget-boolean v2, v7, Lsm/t0;->Q:Z

    iget-object v3, v7, Lsm/t0;->H:Ljava/lang/String;

    if-eq v3, v1, :cond_19

    move/from16 v12, v16

    goto :goto_a

    :cond_19
    move v12, v13

    :goto_a
    or-int/2addr v2, v12

    iput-boolean v2, v7, Lsm/t0;->Q:Z

    iput-object v1, v7, Lsm/t0;->H:Ljava/lang/String;

    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    sget-object v2, Lsm/x;->b1:Lsm/b0;

    invoke-virtual {v1, v14, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v7}, Lsm/t0;->o()Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v8, :cond_1d

    :cond_1b
    iget-object v1, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, v7, v8}, Lsm/k;->v1(Lsm/t0;Z)V

    return-object v7

    :cond_1c
    invoke-virtual {v7}, Lsm/t0;->o()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1, v7, v13}, Lsm/k;->v1(Lsm/t0;Z)V

    :cond_1d
    return-object v7
.end method

.method public final j(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "_lte"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lsm/v3;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Lsm/v3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v3

    check-cast v3, Lfm/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v1, Lsm/v3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v0

    check-cast v0, Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v0

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v2

    check-cast v2, Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v0

    iget-object v2, v1, Lsm/v3;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzo;

    invoke-static {p1, v4}, Lsm/u3;->X0(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzo;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzo;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1, v1}, Lsm/k;->A1(Lsm/v3;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_5

    :cond_4
    const-string p1, "lifetime"

    :goto_5
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->C:Ld10/b;

    const-string p3, "Updated engagement user property. scope, value"

    invoke-virtual {p2, p3, p1, v2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lsm/q3;->a:Lsm/v0;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p2}, Lsm/v0;->p1(Ljava/lang/String;)V

    iget-object v1, v0, Lsm/v0;->f:Lv/e;

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_0
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p2}, Lsm/v0;->p1(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzj()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_2
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, p2}, Lsm/v0;->o1(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_3
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p2}, Lsm/v0;->p1(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {p1, v2}, Lsm/u3;->X0(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_4
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p2}, Lsm/v0;->p1(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_5
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, p2}, Lsm/v0;->n1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->b1:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v2

    sget-object v3, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v2, v3}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v2, p0, Lsm/q3;->R:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm/p3;

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lsm/p3;->b:J

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v6

    sget-object v7, Lsm/x;->W:Lsm/b0;

    invoke-virtual {v6, p2, v7}, Lsm/g;->Y0(Ljava/lang/String;Lsm/b0;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v4

    check-cast v4, Lfm/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_8

    :cond_7
    new-instance v3, Lsm/p3;

    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    move-result-object v4

    invoke-virtual {v4}, Lsm/w3;->b2()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lsm/p3;-><init>(Lsm/q3;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v3, Lsm/p3;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_9
    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p2}, Lsm/v0;->p1(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_a
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const-string v0, "_sc"

    const-string v1, "_si"

    const-string v2, "_o"

    const-string v3, "_sn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p1

    invoke-virtual {p1, p4, v3}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result p1

    :goto_0
    int-to-long v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p1

    invoke-virtual {p1, p4, v3}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v6, p1

    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    const/16 v1, 0x28

    invoke-static {p1, v1, v3}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v6, v4

    if-lez v1, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p2

    invoke-virtual {p2, p4, v3}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2, v3}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p4

    iget-object p4, p4, Lsm/i0;->z:Ld10/b;

    const-string v0, "Param value is too long; discarded. Name, value length"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v0, p1, v2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final m(Ljava/lang/String;Lsm/x3;)V
    .locals 8

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-static {p2}, Lsm/q3;->U(Lsm/x3;)Z

    move-result v0

    iget-object v1, p2, Lsm/x3;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lsm/x3;->r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lsm/q3;->S(Lsm/x3;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->B:Ld10/b;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Ld10/b;->b(Ljava/lang/String;)V

    new-instance v2, Lsm/t3;

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p1

    check-cast p1, Lfm/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    iget-object v2, p0, Lsm/q3;->z:Lsm/f1;

    iget-object v3, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v3, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v4, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->U1()V

    :try_start_0
    invoke-virtual {p0, p2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Lsm/k;->P1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lsm/k;->P1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Lsm/k;->b2()V

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->B:Ld10/b;

    const-string v0, "User property removed"

    iget-object v1, v2, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v1, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V

    return-void

    :goto_2
    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Lsm/k;->Z1()V

    throw p1
.end method

.method public final n(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, p1}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lsm/t0;->a:Lsm/f1;

    iget-object v1, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v1}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    iget-boolean v1, p1, Lsm/t0;->Q:Z

    iget-boolean v2, p1, Lsm/t0;->z:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lsm/t0;->Q:Z

    iput-boolean p2, p1, Lsm/t0;->z:Z

    iget-object p2, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {p2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {p2}, Lsm/a1;->Q0()V

    iget-boolean p2, p1, Lsm/t0;->Q:Z

    iget-object v1, p1, Lsm/t0;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lsm/t0;->Q:Z

    iput-object p3, p1, Lsm/t0;->A:Ljava/lang/Long;

    iget-object p2, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {p2}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {p2}, Lsm/a1;->Q0()V

    iget-boolean p2, p1, Lsm/t0;->Q:Z

    iget-object p3, p1, Lsm/t0;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lsm/t0;->Q:Z

    iput-object p4, p1, Lsm/t0;->B:Ljava/lang/Long;

    invoke-virtual {p1}, Lsm/t0;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2, p1, v4}, Lsm/k;->v1(Lsm/t0;Z)V

    :cond_1
    return-void
.end method

.method public final o(Lsm/f;Lsm/x3;)V
    .locals 10

    iget-object v0, p1, Lsm/f;->y:Lsm/w;

    iget-object v1, p1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v1, p1, Lsm/f;->c:Lsm/t3;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lsm/f;->c:Lsm/t3;

    iget-object v1, v1, Lsm/t3;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-static {p2}, Lsm/q3;->U(Lsm/x3;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Lsm/x3;->r:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_1
    iget-object v1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v1}, Lsm/k;->U1()V

    :try_start_0
    invoke-virtual {p0, p2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    iget-object v1, p1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v3, p1, Lsm/f;->c:Lsm/t3;

    iget-object v3, v3, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lsm/k;->K1(Ljava/lang/String;Ljava/lang/String;)Lsm/f;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lsm/q3;->z:Lsm/f1;

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->B:Ld10/b;

    const-string v5, "Removing conditional user property"

    iget-object v6, p1, Lsm/f;->a:Ljava/lang/String;

    iget-object v3, v3, Lsm/f1;->A:Lsm/h0;

    iget-object v7, p1, Lsm/f;->c:Lsm/t3;

    iget-object v7, v7, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v4, p1, Lsm/f;->c:Lsm/t3;

    iget-object v4, v4, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lsm/k;->q1(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lsm/f;->e:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    iget-object p1, p1, Lsm/f;->c:Lsm/t3;

    iget-object p1, p1, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, p1}, Lsm/k;->P1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, v0, Lsm/w;->b:Lsm/u;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lsm/u;->h()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lsm/q3;->W()Lsm/w3;

    move-result-object v3

    iget-object v4, v0, Lsm/w;->a:Ljava/lang/String;

    iget-object v6, v2, Lsm/f;->b:Ljava/lang/String;

    iget-wide v7, v0, Lsm/w;->d:J

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lsm/w3;->f1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lsm/w;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lsm/q3;->J(Lsm/w;Lsm/x3;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->x:Ld10/b;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v1

    iget-object v2, v3, Lsm/f1;->A:Lsm/h0;

    iget-object p1, p1, Lsm/f;->c:Lsm/t3;

    iget-object p1, p1, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->b2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V

    return-void

    :goto_4
    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Lsm/k;->Z1()V

    throw p1
.end method

.method public final p(Lsm/w;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2, v3}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lsm/t0;->a:Lsm/f1;

    invoke-virtual {v2}, Lsm/t0;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lsm/q3;->c(Lsm/t0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "_ui"

    iget-object v6, v1, Lsm/w;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    iget-object v5, v5, Lsm/i0;->x:Ld10/b;

    const-string v6, "Could not find package. appId"

    invoke-static {v3}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->g:Ld10/b;

    const-string v2, "App version does not match; dropping event. appId"

    invoke-static {v3}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    new-instance v5, Lsm/x3;

    invoke-virtual {v2}, Lsm/t0;->j()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, Lsm/t0;->h()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, Lsm/t0;->z()J

    move-result-wide v6

    iget-object v10, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v10}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v10}, Lsm/a1;->Q0()V

    move-object v10, v8

    iget-object v8, v2, Lsm/t0;->l:Ljava/lang/String;

    iget-object v11, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v11}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v11}, Lsm/a1;->Q0()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, Lsm/t0;->m:J

    iget-object v13, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v13}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v13}, Lsm/a1;->Q0()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, Lsm/t0;->n:J

    iget-object v15, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v15}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v15}, Lsm/a1;->Q0()V

    move-object v15, v14

    iget-boolean v14, v2, Lsm/t0;->o:Z

    invoke-virtual {v2}, Lsm/t0;->i()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v5}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    invoke-virtual {v2}, Lsm/t0;->n()Z

    move-result v20

    invoke-virtual {v2}, Lsm/t0;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lsm/t0;->V()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v2}, Lsm/t0;->O()J

    move-result-wide v24

    iget-object v5, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v5}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    iget-object v5, v2, Lsm/t0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lsm/r1;->o()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lsm/t0;->p()Z

    move-result v30

    move-object/from16 v26, v5

    iget-object v5, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v5}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    move-wide/from16 v18, v6

    iget-wide v5, v2, Lsm/t0;->w:J

    invoke-virtual {v0, v3}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v7

    iget v7, v7, Lsm/r1;->b:I

    move-wide/from16 v31, v5

    invoke-virtual {v0, v3}, Lsm/q3;->K(Ljava/lang/String;)Lsm/q;

    move-result-object v5

    iget-object v5, v5, Lsm/q;->b:Ljava/lang/String;

    iget-object v6, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v6}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v6}, Lsm/a1;->Q0()V

    iget v6, v2, Lsm/t0;->y:I

    iget-object v4, v4, Lsm/f1;->x:Lsm/a1;

    invoke-static {v4}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    iget-wide v3, v2, Lsm/t0;->C:J

    invoke-virtual {v2}, Lsm/t0;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lsm/t0;->k()Ljava/lang/String;

    move-result-object v39

    move-object v2, v13

    const/4 v13, 0x0

    move-wide/from16 v36, v3

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v34, v5

    move/from16 v35, v6

    move/from16 v33, v7

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v39}, Lsm/x3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lsm/q3;->F(Lsm/w;Lsm/x3;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v2, "No app data available; dropping event"

    invoke-virtual {v1, v2, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lsm/w;Lsm/x3;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lsm/x3;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v3

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    move-object/from16 v3, p1

    iget-wide v7, v3, Lsm/w;->d:J

    invoke-static {v3}, Ld10/l;->c(Lsm/w;)Ld10/l;

    move-result-object v3

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v4

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    iget-object v4, v1, Lsm/q3;->S:Lsm/m2;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lsm/q3;->T:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lsm/q3;->S:Lsm/m2;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Ld10/l;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-static {v4, v5, v10}, Lsm/w3;->u1(Lsm/m2;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Ld10/l;->e()Lsm/w;

    move-result-object v3

    iget-object v4, v3, Lsm/w;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    iget-object v5, v0, Lsm/x3;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lsm/x3;->E:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iget-boolean v5, v0, Lsm/x3;->r:Z

    if-nez v5, :cond_3

    invoke-virtual {v1, v0}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_3
    iget-object v5, v0, Lsm/x3;->H:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v3, Lsm/w;->b:Lsm/u;

    invoke-virtual {v4}, Lsm/u;->h()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v11, 0x1

    invoke-virtual {v4, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v13, Lsm/w;

    iget-object v14, v3, Lsm/w;->a:Ljava/lang/String;

    new-instance v15, Lsm/u;

    invoke-direct {v15, v4}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Lsm/w;->c:Ljava/lang/String;

    iget-wide v5, v3, Lsm/w;->d:J

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    iget-object v3, v3, Lsm/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v5, v2, v4, v3}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v13, v3

    :goto_2
    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3}, Lsm/k;->U1()V

    :try_start_0
    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbe/a;->Q0()V

    invoke-virtual {v3}, Lsm/l3;->U0()V

    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-gez v4, :cond_6

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    const-string v5, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v9}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lsm/k;->h1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v1, Lsm/q3;->z:Lsm/f1;

    if-eqz v5, :cond_9

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm/f;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->C:Ld10/b;

    const-string v9, "User property timed out"

    iget-object v12, v5, Lsm/f;->a:Ljava/lang/String;

    iget-object v11, v11, Lsm/f1;->A:Lsm/h0;

    iget-object v14, v5, Lsm/f;->c:Lsm/t3;

    iget-object v14, v14, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v11, v14}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v5, Lsm/f;->c:Lsm/t3;

    invoke-virtual {v14}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6, v9, v12, v11, v14}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Lsm/f;->g:Lsm/w;

    if-eqz v6, :cond_8

    new-instance v9, Lsm/w;

    invoke-direct {v9, v6, v7, v8}, Lsm/w;-><init>(Lsm/w;J)V

    invoke-virtual {v1, v9, v0}, Lsm/q3;->J(Lsm/w;Lsm/x3;)V

    :cond_8
    iget-object v6, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v5, v5, Lsm/f;->c:Lsm/t3;

    iget-object v5, v5, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Lsm/k;->q1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbe/a;->Q0()V

    invoke-virtual {v3}, Lsm/l3;->U0()V

    if-gez v4, :cond_a

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    const-string v5, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v9}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lsm/k;->h1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm/f;

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v9

    iget-object v9, v9, Lsm/i0;->C:Ld10/b;

    const-string v12, "User property expired"

    iget-object v14, v6, Lsm/f;->a:Ljava/lang/String;

    iget-object v15, v11, Lsm/f1;->A:Lsm/h0;

    iget-object v10, v6, Lsm/f;->c:Lsm/t3;

    iget-object v10, v10, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v15, v10}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v6, Lsm/f;->c:Lsm/t3;

    invoke-virtual {v15}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v12, v14, v10, v15}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v10, v6, Lsm/f;->c:Lsm/t3;

    iget-object v10, v10, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, Lsm/k;->P1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lsm/f;->y:Lsm/w;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v9, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v6, v6, Lsm/f;->c:Lsm/t3;

    iget-object v6, v6, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v6}, Lsm/k;->q1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lsm/w;

    new-instance v10, Lsm/w;

    invoke-direct {v10, v9, v7, v8}, Lsm/w;-><init>(Lsm/w;J)V

    invoke-virtual {v1, v10, v0}, Lsm/q3;->J(Lsm/w;Lsm/x3;)V

    goto :goto_7

    :cond_e
    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v5, v13, Lsm/w;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbe/a;->Q0()V

    invoke-virtual {v3}, Lsm/l3;->U0()V

    if-gez v4, :cond_f

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->x:Ld10/b;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v2

    iget-object v3, v3, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    iget-object v3, v3, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v3, v5}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v6, v2, v3, v5}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lsm/k;->h1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lsm/f;

    if-eqz v12, :cond_10

    iget-object v3, v12, Lsm/f;->c:Lsm/t3;

    new-instance v4, Lsm/v3;

    move-object v5, v4

    iget-object v4, v12, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object v6, v5

    iget-object v5, v12, Lsm/f;->b:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v3, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v3

    move-object/from16 v3, v19

    invoke-direct/range {v3 .. v9}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v4, v3, Lsm/v3;->e:Ljava/lang/Object;

    iget-object v5, v3, Lsm/v3;->c:Ljava/lang/String;

    iget-object v6, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6, v3}, Lsm/k;->A1(Lsm/v3;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->C:Ld10/b;

    const-string v9, "User property triggered"

    iget-object v14, v12, Lsm/f;->a:Ljava/lang/String;

    iget-object v15, v11, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v15, v5}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v9, "Too many active user properties, ignoring"

    iget-object v14, v12, Lsm/f;->a:Ljava/lang/String;

    invoke-static {v14}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v14

    iget-object v15, v11, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v15, v5}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v4, v12, Lsm/f;->v:Lsm/w;

    if-eqz v4, :cond_12

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v4, Lsm/t3;

    invoke-direct {v4, v3}, Lsm/t3;-><init>(Lsm/v3;)V

    iput-object v4, v12, Lsm/f;->c:Lsm/t3;

    const/4 v3, 0x1

    iput-boolean v3, v12, Lsm/f;->e:Z

    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3, v12}, Lsm/k;->y1(Lsm/f;)Z

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1, v13, v0}, Lsm/q3;->J(Lsm/w;Lsm/x3;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_14

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lsm/w;

    new-instance v5, Lsm/w;

    invoke-direct {v5, v4, v7, v8}, Lsm/w;-><init>(Lsm/w;J)V

    invoke-virtual {v1, v5, v0}, Lsm/q3;->J(Lsm/w;Lsm/x3;)V

    goto :goto_b

    :cond_14
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :goto_c
    iget-object v2, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/k;->Z1()V

    throw v0
.end method

.method public final r(Lsm/t0;Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)V
    .locals 11

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmp/d;->x(Ljava/lang/String;)Lmp/d;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v1

    sget-object v4, Lsm/x;->V0:Lsm/b0;

    invoke-virtual {v1, v2, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v4

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {p0, v1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v1

    iget-object v4, v1, Lsm/r1;->a:Ljava/util/EnumMap;

    sget-object v5, Lsm/r3;->a:[I

    sget-object v6, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v4, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm/p1;

    if-nez v7, :cond_0

    sget-object v7, Lsm/p1;->zza:Lsm/p1;

    :cond_0
    iget v1, v1, Lsm/r1;->b:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v5, v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v7, v3, :cond_2

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_1

    sget-object v7, Lsm/j;->zzj:Lsm/j;

    invoke-virtual {v0, v6, v7}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6, v1}, Lmp/d;->y(Lsm/q1;I)V

    goto :goto_0

    :cond_2
    sget-object v7, Lsm/j;->zzi:Lsm/j;

    invoke-virtual {v0, v6, v7}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    :goto_0
    sget-object v6, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v4, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm/p1;

    if-nez v4, :cond_3

    sget-object v4, Lsm/p1;->zza:Lsm/p1;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_4

    sget-object v1, Lsm/j;->zzj:Lsm/j;

    invoke-virtual {v0, v6, v1}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6, v1}, Lmp/d;->y(Lsm/q1;I)V

    goto :goto_2

    :cond_5
    sget-object v1, Lsm/j;->zzi:Lsm/j;

    invoke-virtual {v0, v6, v1}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v4

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {p0, v1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/r1;->l()Ljava/lang/Boolean;

    move-result-object v4

    iget v5, v1, Lsm/r1;->b:I

    if-eqz v4, :cond_7

    sget-object v4, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v0, v4, v5}, Lmp/d;->y(Lsm/q1;I)V

    goto :goto_1

    :cond_7
    sget-object v4, Lsm/q1;->zza:Lsm/q1;

    sget-object v6, Lsm/j;->zzj:Lsm/j;

    invoke-virtual {v0, v4, v6}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    :goto_1
    invoke-virtual {v1}, Lsm/r1;->m()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v1, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v0, v1, v5}, Lmp/d;->y(Lsm/q1;I)V

    goto :goto_2

    :cond_8
    sget-object v1, Lsm/q1;->zzb:Lsm/q1;

    sget-object v4, Lsm/j;->zzj:Lsm/j;

    invoke-virtual {v0, v1, v4}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    :goto_2
    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v4

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {p0, v1}, Lsm/q3;->K(Ljava/lang/String;)Lsm/q;

    move-result-object v4

    invoke-virtual {p0, v1}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v5

    invoke-virtual {p0, v1, v4, v5, v0}, Lsm/q3;->e(Ljava/lang/String;Lsm/q;Lsm/r1;Lmp/d;)Lsm/q;

    move-result-object v1

    iget-object v4, v1, Lsm/q;->d:Ljava/lang/String;

    iget-object v1, v1, Lsm/q;->c:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_9
    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzab()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgn$zzo;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v2, v4

    :cond_b
    if-eqz v2, :cond_13

    sget-object v1, Lsm/q1;->zzd:Lsm/q1;

    iget-object v4, v0, Lmp/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/EnumMap;

    invoke-virtual {v4, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm/j;

    if-nez v4, :cond_c

    sget-object v4, Lsm/j;->zza:Lsm/j;

    :cond_c
    sget-object v6, Lsm/j;->zza:Lsm/j;

    if-ne v4, v6, :cond_14

    iget-object v4, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v4}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v4, Lsm/v3;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v2, Lsm/j;->zzh:Lsm/j;

    invoke-virtual {v0, v1, v2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto/16 :goto_4

    :cond_d
    const-string v4, "app"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lsm/j;->zzf:Lsm/j;

    invoke-virtual {v0, v1, v2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto/16 :goto_4

    :cond_e
    sget-object v2, Lsm/j;->zzd:Lsm/j;

    invoke-virtual {v0, v1, v2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lsm/t0;->V()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v4, v5, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzc()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_12

    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v4, v5, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zzc()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_11
    sget-object v2, Lsm/j;->zzd:Lsm/j;

    invoke-virtual {v0, v1, v2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_4

    :cond_12
    :goto_3
    sget-object v2, Lsm/j;->zzf:Lsm/j;

    invoke-virtual {v0, v1, v2}, Lmp/d;->z(Lsm/q1;Lsm/j;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lsm/q3;->a(Ljava/lang/String;Lmp/d;)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzo;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v2

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v4

    check-cast v4, Lfm/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v2

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzo$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzo;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzo;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v4, "non_personalized_ads(_npa)"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "Setting user property"

    invoke-virtual {v2, v5, v4, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_4
    invoke-virtual {v0}, Lmp/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {p1}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsm/q3;->a:Lsm/v0;

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0, p1}, Lsm/v0;->p1(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lsm/v0;->g1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zza;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfx$zza;->zzh()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzfx$zza;->zzg()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_5

    :cond_16
    move p1, v0

    goto :goto_6

    :cond_17
    :goto_5
    move p1, v3

    :goto_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v1

    move v2, v0

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v4

    move v5, v0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1d

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v6, 0x4

    if-gt p1, v6, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    move v4, v3

    :goto_9
    const/16 v8, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v4, v8, :cond_1a

    aget-char v8, p1, v6

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v8, v10, :cond_19

    move v0, v4

    goto :goto_a

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    :goto_a
    or-int/2addr v0, v3

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, p1, v6

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    :goto_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzh$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    goto :goto_c

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1d
    :goto_c
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    return-void

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_1f
    return-void
.end method

.method public final t(Lsm/t3;Lsm/x3;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v4

    invoke-virtual {v4}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    invoke-static {v2}, Lsm/q3;->U(Lsm/x3;)Z

    move-result v4

    iget-object v6, v2, Lsm/x3;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v4, v2, Lsm/x3;->r:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    return-void

    :cond_1
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v4

    iget-object v12, v0, Lsm/t3;->b:Ljava/lang/String;

    invoke-virtual {v4, v12}, Lsm/w3;->I1(Ljava/lang/String;)I

    move-result v15

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v13, v1, Lsm/q3;->U:Lp/n;

    if-eqz v15, :cond_3

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    invoke-static {v12, v5, v4}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v18, v14

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    iget-object v14, v2, Lsm/x3;->a:Ljava/lang/String;

    const-string v16, "_ev"

    invoke-static/range {v13 .. v18}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v16, v13

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v7

    invoke-virtual {v0}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8, v12}, Lsm/w3;->U0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    invoke-static {v12, v5, v4}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v21, v14

    goto :goto_1

    :cond_5
    const/16 v21, 0x0

    :goto_1
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    iget-object v0, v2, Lsm/x3;->a:Ljava/lang/String;

    const-string v19, "_ev"

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v4

    invoke-virtual {v0}, Lsm/t3;->zza()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v12}, Lsm/w3;->O1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    :goto_2
    return-void

    :cond_7
    const-string v4, "_sid"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v17, 0x0

    if-eqz v5, :cond_b

    iget-wide v7, v0, Lsm/t3;->c:J

    iget-object v5, v0, Lsm/t3;->f:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v9, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    const-string v10, "_sno"

    invoke-virtual {v9, v6, v10}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v10, v9, Lsm/v3;->e:Ljava/lang/Object;

    instance-of v13, v10, Ljava/lang/Long;

    if-eqz v13, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v10

    iget-object v10, v10, Lsm/i0;->x:Ld10/b;

    const-string v13, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v9, v9, Lsm/v3;->e:Ljava/lang/Object;

    invoke-virtual {v10, v13, v9}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    const-string v10, "_s"

    const-string v13, "events"

    invoke-virtual {v9, v13, v6, v10}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-wide v9, v9, Lsm/v;->c:J

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v13

    iget-object v13, v13, Lsm/i0;->C:Ld10/b;

    const-string v15, "Backfill the session number. Last used session number"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-wide/from16 v9, v17

    :goto_3
    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    new-instance v19, Lsm/t3;

    const-string v23, "_sno"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v24, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v19 .. v24}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5, v2}, Lsm/q3;->t(Lsm/t3;Lsm/x3;)V

    :cond_b
    new-instance v5, Lsm/v3;

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v7, v0, Lsm/t3;->f:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v8, v0, Lsm/t3;->b:Ljava/lang/String;

    iget-wide v9, v0, Lsm/t3;->c:J

    invoke-direct/range {v5 .. v11}, Lsm/v3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    iget-object v7, v1, Lsm/q3;->z:Lsm/f1;

    iget-object v8, v7, Lsm/f1;->A:Lsm/h0;

    iget-object v9, v5, Lsm/v3;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Setting user property"

    invoke-virtual {v0, v10, v8, v11}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->U1()V

    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v5, Lsm/v3;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, v6, v3}, Lsm/k;->N1(Ljava/lang/String;Ljava/lang/String;)Lsm/v3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lsm/v3;->e:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Lsm/k;->P1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lsm/q3;->f(Lsm/x3;)Lsm/t0;

    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0, v5}, Lsm/k;->A1(Lsm/v3;)Z

    move-result v0

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lsm/q3;->g:Lsm/u3;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v4, v2, Lsm/x3;->L:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_5
    move-wide/from16 v3, v17

    goto :goto_6

    :cond_d
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lsm/u3;->Y0([B)J

    move-result-wide v17

    goto :goto_5

    :goto_6
    iget-object v5, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v5}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v5, v6}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5, v3, v4}, Lsm/t0;->T(J)V

    invoke-virtual {v5}, Lsm/t0;->o()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Lsm/k;->v1(Lsm/t0;Z)V

    :cond_e
    iget-object v3, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v3}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v3}, Lsm/k;->b2()V

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v4, v7, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v4, v9}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v8}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    iget-object v0, v2, Lsm/x3;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x9

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lsm/k;->Z1()V

    return-void

    :goto_7
    iget-object v2, v1, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v2}, Lsm/k;->Z1()V

    throw v0
.end method

.method public final u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .locals 12

    iget-object v6, p0, Lsm/q3;->b:Lsm/n0;

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/a1;->Q0()V

    invoke-virtual {p0}, Lsm/q3;->Y()V

    const/4 v7, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v1, v7, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    iget-object v8, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    invoke-static {v8}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    sget-object v3, Lsm/x;->Q0:Lsm/b0;

    invoke-virtual {v2, v9, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const/16 v2, 0xc8

    if-eq p2, v2, :cond_2

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_10

    :cond_2
    if-nez p3, :cond_10

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v2, Lsm/x;->Q0:Lsm/b0;

    invoke-virtual {v0, v9, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_4
    :goto_1
    iget-object v0, p0, Lsm/q3;->v:Lsm/y2;

    iget-object v0, v0, Lsm/y2;->v:Lsm/s0;

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v2

    check-cast v2, Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lsm/s0;->b(J)V

    :cond_5
    iget-object v0, p0, Lsm/q3;->v:Lsm/y2;

    iget-object v0, v0, Lsm/y2;->x:Lsm/s0;

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v10, v11}, Lsm/s0;->b(J)V

    invoke-virtual {p0}, Lsm/q3;->A()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v0

    sget-object v2, Lsm/x;->Q0:Lsm/b0;

    invoke-virtual {v0, v9, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpo;->zza()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p1

    invoke-virtual {p1, v9, v2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string v0, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->U1()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p1

    sget-object p2, Lsm/x;->y0:Lsm/b0;

    invoke-virtual {p1, v9, p2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzj;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lsm/m3;

    iget-object v0, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v3, p2, Lsm/m3;->a:Ljava/lang/String;

    iget-object v1, p2, Lsm/m3;->b:Ljava/util/HashMap;

    if-nez v1, :cond_9

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9
    move-object v4, v1

    iget-object v5, p2, Lsm/m3;->c:Lsm/n3;

    move-object/from16 v1, p5

    invoke-virtual/range {v0 .. v5}, Lsm/k;->o1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzj;Ljava/lang/String;Ljava/util/Map;Lsm/n3;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_a
    move-object/from16 v1, p5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {v2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/l3;->U0()V

    invoke-virtual {v2}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v4, "queue"

    const-string v5, "rowid=?"

    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v3, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->g:Ld10/b;

    const-string v3, "Failed to delete a bundle in a queue table"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v0

    :try_start_6
    iget-object v2, p0, Lsm/q3;->N:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_c
    throw v0

    :cond_d
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->b2()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1}, Lsm/k;->Z1()V

    iput-object v9, p0, Lsm/q3;->N:Ljava/util/ArrayList;

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6}, Lsm/n0;->Y0()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lsm/q3;->B()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lsm/q3;->Z()V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object p1

    sget-object p2, Lsm/x;->y0:Lsm/b0;

    invoke-virtual {p1, v9, p2}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v6}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v6}, Lsm/n0;->Y0()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1, v1}, Lsm/k;->Y1(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1}, Lsm/q3;->N(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lsm/q3;->O:J

    invoke-virtual {p0}, Lsm/q3;->A()V

    :goto_6
    iput-wide v10, p0, Lsm/q3;->C:J

    goto/16 :goto_9

    :goto_7
    iget-object p2, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p2}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p2}, Lsm/k;->Z1()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    :try_start_8
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    const-string v0, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, v0, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p1

    check-cast p1, Lfm/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lsm/q3;->C:J

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p2, "Disable upload, time"

    iget-wide v0, p0, Lsm/q3;->C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string v1, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2, p3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lsm/q3;->v:Lsm/y2;

    iget-object p1, p1, Lsm/y2;->x:Lsm/s0;

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object v0

    check-cast v0, Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lsm/s0;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_11

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_12

    :cond_11
    iget-object p1, p0, Lsm/q3;->v:Lsm/y2;

    iget-object p1, p1, Lsm/y2;->r:Lsm/s0;

    invoke-virtual {p0}, Lsm/q3;->zzb()Lfm/a;

    move-result-object p2

    check-cast p2, Lfm/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lsm/s0;->b(J)V

    :cond_12
    iget-object p1, p0, Lsm/q3;->c:Lsm/k;

    invoke-static {p1}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {p1, v8}, Lsm/k;->u1(Ljava/util/List;)V

    invoke-virtual {p0}, Lsm/q3;->A()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    iput-boolean v7, p0, Lsm/q3;->I:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    return-void

    :goto_a
    iput-boolean v7, p0, Lsm/q3;->I:Z

    invoke-virtual {p0}, Lsm/q3;->y()V

    throw p1
.end method

.method public final v(JLjava/lang/String;)Z
    .locals 49

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "items"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->U1()V

    :try_start_0
    new-instance v8, Lsm/o3;

    invoke-direct {v8, v1}, Lsm/o3;-><init>(Lsm/q3;)V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v9

    iget-wide v10, v1, Lsm/q3;->O:J

    invoke-virtual {v9}, Lbe/a;->Q0()V

    invoke-virtual {v9}, Lsm/l3;->U0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v16, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v9}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v19, ""

    if-eqz v18, :cond_3

    cmp-long v18, v10, v16

    if-eqz v18, :cond_0

    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_4c

    :catch_0
    move-exception v0

    move-object/from16 v12, p3

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v18, :cond_1

    const-string v19, "rowid <= ? and "

    :cond_1
    move-object/from16 v6, v19

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v6, :cond_2

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_4d

    :cond_2
    :try_start_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v48, v12

    move-object v12, v6

    move-object/from16 v6, v48

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v15, v5

    goto/16 :goto_4c

    :catch_1
    move-exception v0

    move-object v12, v6

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v12, p3

    goto/16 :goto_6

    :cond_3
    cmp-long v5, v10, v16

    if-eqz v5, :cond_4

    :try_start_7
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v12, p3

    :try_start_8
    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_4
    move-object/from16 v12, p3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v5, :cond_5

    const-string v19, " and rowid <= ?"

    :cond_5
    move-object/from16 v5, v19

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " order by rowid limit 1;"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v6, :cond_6

    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_7

    :cond_6
    :try_start_b
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :goto_3
    const-string v19, "raw_events_metadata"

    const-string v13, "metadata"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid"

    const-string v26, "2"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->b1()Ld10/b;

    move-result-object v0

    const-string v6, "Raw event metadata record is missing. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_6

    :cond_7
    :try_start_d
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzw()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v13

    invoke-static {v13, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzk;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v13

    invoke-virtual {v13}, Lsm/i0;->d1()Ld10/b;

    move-result-object v13

    const-string v15, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8, v0}, Lsm/o3;->a(Lcom/google/android/gms/internal/measurement/zzgn$zzk;)V

    cmp-long v0, v10, v16

    if-eqz v0, :cond_9

    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v6, v10}, [Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v21, v0

    move-object/from16 v22, v6

    goto :goto_5

    :cond_9
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    const-string v19, "raw_events"

    const-string v0, "rowid"

    const-string v6, "name"

    const-string v10, "timestamp"

    const-string v11, "data"

    filled-new-array {v0, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid"

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->d1()Ld10/b;

    move-result-object v0

    const-string v6, "Raw event data disappeared while in transaction. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto/16 :goto_7

    :cond_a
    const/4 v6, 0x0

    :try_start_11
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/4 v6, 0x3

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v6

    invoke-static {v6, v0}, Lsm/u3;->e1(Lcom/google/android/gms/internal/measurement/zzlc$zzb;[B)Lcom/google/android/gms/internal/measurement/zzmk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const/4 v6, 0x1

    :try_start_13
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move-result-object v6

    const/4 v13, 0x2

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v8, v0, v10, v11}, Lsm/o3;->b(Lcom/google/android/gms/internal/measurement/zzgn$zzf;J)Z

    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-nez v0, :cond_b

    :try_start_14
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_7

    :catch_5
    move-exception v0

    :try_start_15
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    invoke-virtual {v6}, Lsm/i0;->b1()Ld10/b;

    move-result-object v6

    const-string v10, "Data loss. Failed to merge raw event. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v11

    invoke-virtual {v6, v10, v11, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez v0, :cond_a

    :try_start_16
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_7

    :catch_6
    move-exception v0

    :try_start_17
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    invoke-virtual {v6}, Lsm/i0;->b1()Ld10/b;

    move-result-object v6

    const-string v10, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v11

    invoke-virtual {v6, v10, v11, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_7

    :goto_6
    :try_start_19
    invoke-virtual {v9}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    invoke-virtual {v6}, Lsm/i0;->b1()Ld10/b;

    move-result-object v6

    const-string v9, "Data loss. Error selecting raw event. appId"

    invoke-static {v12}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v10

    invoke-virtual {v6, v9, v10, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-eqz v5, :cond_c

    :try_start_1a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_7
    iget-object v0, v8, Lsm/o3;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4b

    :cond_d
    iget-object v0, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzl()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_8
    iget-object v15, v8, Lsm/o3;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const-string v5, "_et"

    move-object/from16 p2, v9

    const-string v9, "_fr"

    move-object/from16 p3, v10

    const-string v10, "_e"

    move/from16 v18, v12

    const-string v12, "_c"

    if-ge v11, v15, :cond_39

    :try_start_1b
    iget-object v15, v8, Lsm/o3;->c:Ljava/util/ArrayList;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    move/from16 v19, v6

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v6

    move-object/from16 v20, v7

    iget-object v7, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v11

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lsm/v0;->l1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const-string v7, "_err"

    iget-object v11, v1, Lsm/q3;->z:Lsm/f1;

    if-eqz v6, :cond_10

    :try_start_1c
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    invoke-virtual {v5}, Lsm/i0;->d1()Ld10/b;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v9, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v9

    invoke-virtual {v11}, Lsm/f1;->l()Lsm/h0;

    move-result-object v10

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v9, v10}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v5

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    const-string v9, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v9}, Lsm/v0;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v5

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    const-string v9, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v9}, Lsm/v0;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    iget-object v5, v1, Lsm/q3;->U:Lp/n;

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v36}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_9
    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object v11, v4

    move/from16 v12, v18

    move/from16 v4, v21

    :goto_a
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v6, v19

    goto/16 :goto_23

    :cond_10
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v2

    sget-object v2, Lsm/t1;->g:[Ljava/lang/String;

    move-object/from16 v23, v11

    sget-object v11, Lsm/t1;->e:[Ljava/lang/String;

    invoke-static {v3, v2, v11}, Lsm/t1;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->c1()Ld10/b;

    move-result-object v2

    const-string v6, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v6}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lsm/i0;->Y0(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza()I

    move-result v6

    if-ge v2, v6, :cond_12

    const-string v6, "ad_platform"

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "admob"

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->z:Ld10/b;

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v6, v11}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v2

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6, v11}, Lsm/v0;->j1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    move/from16 v24, v2

    const v2, 0x17333

    if-eq v11, v2, :cond_13

    goto :goto_c

    :cond_13
    const-string v2, "_ui"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v26, v3

    move-object/from16 v31, v4

    move-object v6, v5

    goto/16 :goto_14

    :cond_15
    move/from16 v24, v2

    :goto_d
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x0

    :goto_e
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza()I

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    move-object/from16 v26, v3

    const-string v3, "_r"

    if-ge v11, v2, :cond_18

    :try_start_1d
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-object/from16 v31, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v15, v11, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    const/16 v25, 0x1

    goto :goto_f

    :cond_16
    move-object/from16 v31, v4

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v15, v11, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    const/4 v6, 0x1

    :cond_17
    :goto_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v26

    move-object/from16 v4, v31

    goto :goto_e

    :cond_18
    move-object/from16 v31, v4

    if-nez v25, :cond_19

    if-eqz v24, :cond_19

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->c1()Ld10/b;

    move-result-object v2

    const-string v4, "Marking event as conversion"

    invoke-virtual/range {v23 .. v23}, Lsm/f1;->l()Lsm/h0;

    move-result-object v11

    move/from16 v25, v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    move-object v6, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    goto :goto_10

    :cond_19
    move/from16 v25, v6

    move-object v6, v5

    :goto_10
    if-nez v25, :cond_1a

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->c1()Ld10/b;

    move-result-object v2

    const-string v4, "Marking event as real-time"

    invoke-virtual/range {v23 .. v23}, Lsm/f1;->l()Lsm/h0;

    move-result-object v5

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    :cond_1a
    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v32

    invoke-virtual {v1}, Lsm/q3;->a0()J

    move-result-wide v33

    iget-object v2, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const-wide/16 v36, 0x1

    const/16 v38, 0x0

    invoke-virtual/range {v32 .. v43}, Lsm/k;->i1(JLjava/lang/String;JZZZZZZ)Lsm/m;

    move-result-object v2

    iget-wide v4, v2, Lsm/m;->e:J

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v2

    iget-object v11, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v32, v4

    sget-object v4, Lsm/x;->p:Lsm/b0;

    invoke-virtual {v2, v11, v4}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v2

    int-to-long v4, v2

    cmp-long v2, v32, v4

    if-lez v2, :cond_1b

    invoke-static {v15, v3}, Lsm/q3;->i(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    const/16 v19, 0x1

    :goto_11
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsm/w3;->W1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v24, :cond_21

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v32

    invoke-virtual {v1}, Lsm/q3;->a0()J

    move-result-wide v33

    iget-object v2, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v36, 0x1

    const/16 v38, 0x0

    invoke-virtual/range {v32 .. v43}, Lsm/k;->i1(JLjava/lang/String;JZZZZZZ)Lsm/m;

    move-result-object v2

    iget-wide v2, v2, Lsm/m;->c:J

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    iget-object v5, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lsm/x;->o:Lsm/b0;

    invoke-virtual {v4, v5, v11}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_21

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->d1()Ld10/b;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza()I

    move-result v11

    if-ge v5, v11, :cond_1e

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v11

    move-object/from16 v23, v3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-object v3, v2

    move v2, v5

    goto :goto_13

    :cond_1c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v23

    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    move-object/from16 v3, v23

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    move-object/from16 v23, v3

    if-eqz v4, :cond_1f

    if-eqz v23, :cond_1f

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    goto :goto_14

    :cond_1f
    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v3

    const-wide/16 v4, 0xa

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v15, v2, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    goto :goto_14

    :cond_20
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    :goto_14
    if-eqz v24, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const-string v11, "currency"

    move-object/from16 v23, v6

    const-string v6, "value"

    if-ge v3, v7, :cond_24

    :try_start_1e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move v4, v3

    goto :goto_16

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    move v5, v3

    :cond_23
    :goto_16
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v23

    goto :goto_15

    :cond_24
    const/4 v3, -0x1

    if-eq v4, v3, :cond_25

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzl()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzj()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->z:Ld10/b;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-static {v15, v12}, Lsm/q3;->i(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v15, v2, v6}, Lsm/q3;->h(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;ILjava/lang/String;)V

    :goto_17
    const/4 v3, -0x1

    :cond_25
    const/4 v6, 0x3

    goto :goto_1a

    :cond_26
    const/4 v3, -0x1

    if-ne v5, v3, :cond_27

    const/4 v6, 0x3

    goto :goto_19

    :cond_27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_28

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_2b

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(I)Z

    move-result v24

    if-nez v24, :cond_29

    :goto_19
    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->z:Ld10/b;

    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v5}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-static {v15, v12}, Lsm/q3;->i(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v15, v2, v11}, Lsm/q3;->h(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;ILjava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_18

    :cond_2a
    move-object/from16 v23, v6

    goto :goto_17

    :cond_2b
    :goto_1a
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-static {v2, v9}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz p3, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v9

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-gtz v2, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v1, v15, v2}, Lsm/q3;->w(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v14, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_1b
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_2c
    move-object/from16 v4, p3

    move-object v2, v15

    move/from16 v13, v18

    goto :goto_1c

    :cond_2d
    const-string v2, "_vs"

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-object/from16 v7, v23

    invoke-static {v2, v7}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz p2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v9

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-gtz v2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v1, v2, v15}, Lsm/q3;->w(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v13, v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_1b

    :cond_2e
    move-object/from16 v2, p2

    move-object v4, v15

    move/from16 v14, v18

    goto :goto_1c

    :cond_2f
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    :goto_1c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqy;->zza()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    sget-object v7, Lsm/x;->T0:Lsm/b0;

    invoke-virtual {v5, v7}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza()I

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lsm/u3;->Z0(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza()I

    move-result v9

    if-ge v7, v9, :cond_34

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v31

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzi()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_32

    iget-object v10, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzi()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Landroid/os/Bundle;

    const/4 v3, 0x0

    :goto_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_31

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzi()Ljava/util/List;

    move-result-object v23

    move-object/from16 p2, v2

    invoke-static/range {v23 .. v23}, Lsm/u3;->Z0(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzi()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move/from16 v24, v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v23

    move-object/from16 p3, v4

    move-object/from16 v4, v23

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    invoke-virtual {v1, v3, v4, v2, v10}, Lsm/q3;->l(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, p3

    move/from16 v3, v24

    goto :goto_1f

    :cond_30
    move/from16 v24, v3

    move-object/from16 p3, v4

    aput-object v2, v12, v24

    add-int/lit8 v3, v24, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    goto :goto_1e

    :cond_31
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    invoke-virtual {v5, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_20

    :cond_32
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v5, v4}, Lsm/q3;->l(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_33
    :goto_20
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v31, v11

    const/4 v3, -0x1

    const/4 v6, 0x3

    goto/16 :goto_1d

    :cond_34
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v11, v31

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzd()Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v7

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v2, v7, v6}, Lsm/u3;->p1(Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v2, :cond_38

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    goto :goto_22

    :cond_37
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v11, v31

    :cond_38
    iget-object v2, v8, Lsm/o3;->c:Ljava/util/ArrayList;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move/from16 v4, v21

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v18, 0x1

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto/16 :goto_a

    :goto_23
    add-int/lit8 v2, v4, 0x1

    move-object v4, v11

    move-object/from16 v7, v20

    move-object/from16 v3, v26

    move v11, v2

    move-object/from16 v2, v22

    goto/16 :goto_8

    :cond_39
    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object v7, v5

    const-wide/16 v2, 0x0

    move-wide v13, v2

    move/from16 v4, v18

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v4, :cond_3d

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-static {v6, v9}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    :cond_3a
    :goto_25
    const/16 v29, 0x1

    goto :goto_27

    :cond_3b
    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-static {v6, v7}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzl()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_26

    :cond_3c
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v11, v21, v2

    if-lez v11, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-long v13, v13, v21

    goto :goto_25

    :goto_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_3d
    const/4 v6, 0x0

    invoke-virtual {v1, v0, v13, v14, v6}, Lsm/q3;->j(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;JZ)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const-string v6, "_se"

    if-eqz v5, :cond_3f

    :try_start_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v7, "_s"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lsm/k;->P1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v4, "_sid"

    invoke-static {v0, v4}, Lsm/u3;->X0(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_40

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v13, v14, v4}, Lsm/q3;->j(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;JZ)V

    goto :goto_28

    :cond_40
    invoke-static {v0, v6}, Lsm/u3;->X0(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_41

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v4

    invoke-virtual {v4}, Lsm/i0;->b1()Ld10/b;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_41
    :goto_28
    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-result-object v4

    invoke-virtual {v4, v0}, Lsm/u3;->q1(Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)V

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v5

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    invoke-virtual {v5, v4}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v5

    if-nez v5, :cond_42

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    invoke-virtual {v5}, Lsm/i0;->b1()Ld10/b;

    move-result-object v5

    const-string v6, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_42
    invoke-virtual {v1, v5, v0}, Lsm/q3;->r(Lsm/t0;Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)V

    :goto_29
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqn;->zza()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    sget-object v5, Lsm/x;->S0:Lsm/b0;

    invoke-virtual {v4, v5}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v5

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    invoke-virtual {v1}, Lsm/q3;->Y()V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    invoke-virtual {v5, v4}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v5

    if-nez v5, :cond_43

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v5

    invoke-virtual {v5}, Lsm/i0;->d1()Ld10/b;

    move-result-object v5

    const-string v6, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_43
    invoke-virtual {v1, v5, v0}, Lsm/q3;->H(Lsm/t0;Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;)V

    :cond_44
    :goto_2a
    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzi(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v4

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    const/4 v4, 0x0

    :goto_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v5

    if-ge v4, v5, :cond_47

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-gez v6, :cond_45

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzi(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_45
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-lez v6, :cond_46

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzd()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzs()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    sget-object v4, Lsm/r1;->c:Lsm/r1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    sget-object v6, Lsm/x;->b1:Lsm/b0;

    invoke-virtual {v5, v6}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v4

    iget-object v5, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzae()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x64

    invoke-static {v6, v5}, Lsm/r1;->f(ILjava/lang/String;)Lsm/r1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsm/r1;->g(Lsm/r1;)Lsm/r1;

    move-result-object v4

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsm/k;->O1(Ljava/lang/String;)Lsm/r1;

    move-result-object v5

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v6

    iget-object v7, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Lsm/k;->s1(Ljava/lang/String;Lsm/r1;)V

    invoke-virtual {v4}, Lsm/r1;->p()Z

    move-result v6

    if-nez v6, :cond_48

    invoke-virtual {v5}, Lsm/r1;->p()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsm/k;->W1(Ljava/lang/String;)V

    goto :goto_2c

    :cond_48
    invoke-virtual {v4}, Lsm/r1;->p()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-virtual {v5}, Lsm/r1;->p()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v5

    iget-object v6, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lsm/k;->X1(Ljava/lang/String;)V

    :cond_49
    :goto_2c
    sget-object v5, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v4, v5}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzq()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzn()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzk()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_4a
    invoke-virtual {v4}, Lsm/r1;->p()Z

    move-result v5

    if-nez v5, :cond_4b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzh()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzr()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_4b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const-string v6, ","

    if-eqz v5, :cond_52

    :try_start_20
    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    iget-object v7, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lsm/x;->F0:Lsm/b0;

    invoke-virtual {v5, v7, v9}, Lsm/g;->c1(Ljava/lang/String;Lsm/b0;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    iget-object v5, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lsm/x;->d0:Lsm/b0;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lsm/b0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, "*"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_2d

    :cond_4c
    const/4 v5, 0x0

    goto :goto_2e

    :cond_4d
    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    if-eqz v5, :cond_52

    iget-object v5, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lsm/q3;->C(Ljava/lang/String;)Lsm/r1;

    move-result-object v5

    sget-object v7, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v5, v7}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-object v5, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzat()Z

    move-result v5

    if-eqz v5, :cond_52

    const/4 v5, 0x0

    :goto_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v7

    if-ge v5, v7, :cond_52

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzf()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    iget-object v9, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zza()I

    move-result v9

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v10

    iget-object v11, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lsm/x;->X:Lsm/b0;

    invoke-virtual {v10, v11, v13}, Lsm/g;->X0(Ljava/lang/String;Lsm/b0;)I

    move-result v10

    if-lt v9, v10, :cond_50

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v9

    iget-object v10, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lsm/x;->H0:Lsm/b0;

    invoke-virtual {v9, v10, v11}, Lsm/g;->c1(Ljava/lang/String;Lsm/b0;)Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v9

    invoke-virtual {v9}, Lsm/w3;->b2()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v10

    const-string v11, "_tu"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    goto :goto_30

    :cond_4f
    const/4 v9, 0x0

    :goto_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zze()Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v10

    const-string v11, "_tr"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v10

    const-wide/16 v13, 0x1

    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;->zza(J)Lcom/google/android/gms/internal/measurement/zzgn$zzh$zza;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zza(Lcom/google/android/gms/internal/measurement/zzgn$zzh;)Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-result-object v10

    iget-object v11, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v0, v7, v9}, Lsm/u3;->l1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;)Lsm/h3;

    move-result-object v9

    if-eqz v9, :cond_50

    invoke-virtual {v1}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v10

    invoke-virtual {v10}, Lsm/i0;->c1()Ld10/b;

    move-result-object v10

    const-string v11, "Generated trigger URI. appId, uri"

    iget-object v13, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lsm/h3;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v13, v14}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v10

    iget-object v11, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v9}, Lsm/k;->t1(Ljava/lang/String;Lsm/h3;)V

    iget-object v9, v1, Lsm/q3;->E:Ljava/util/HashSet;

    iget-object v10, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v0, v5, v7}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_51
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_52
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v5

    sget-object v7, Lsm/x;->b1:Lsm/b0;

    invoke-virtual {v5, v7}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzi()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v5

    iget-object v9, v1, Lsm/q3;->f:Lsm/a4;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzab()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Lsm/r1;->p()Z

    move-result v4

    const/16 v29, 0x1

    xor-int/lit8 v15, v4, 0x1

    invoke-virtual/range {v9 .. v15}, Lsm/a4;->Y0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_31

    :cond_53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzi()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v4

    iget-object v9, v1, Lsm/q3;->f:Lsm/a4;

    invoke-static {v9}, Lsm/q3;->s(Lsm/l3;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzaa()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzab()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lsm/a4;->X0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_31
    invoke-virtual {v1}, Lsm/q3;->M()Lsm/g;

    move-result-object v4

    iget-object v5, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsm/g;->e1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6c

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    move-result-object v7

    invoke-virtual {v7}, Lsm/w3;->d2()Ljava/security/SecureRandom;

    move-result-object v7

    const/4 v9, 0x0

    :goto_32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v10
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const-string v11, "events"

    if-ge v9, v10, :cond_6a

    :try_start_21
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(I)Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc;->zzcd()Lcom/google/android/gms/internal/measurement/zzlc$zzb;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v12

    const-string v13, "_ep"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const-string v13, "_efs"

    const-string v14, "_sr"

    if-eqz v12, :cond_5a

    :try_start_22
    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v12, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v15, "_en"

    invoke-static {v12, v15}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsm/v;

    if-nez v15, :cond_54

    invoke-virtual {v1}, Lsm/q3;->P()Lsm/k;

    move-result-object v15

    move-wide/from16 p1, v2

    iget-object v2, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v15, v11, v2, v12}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v15

    if-eqz v15, :cond_55

    invoke-virtual {v4, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_54
    move-wide/from16 p1, v2

    :cond_55
    :goto_33
    if-eqz v15, :cond_59

    iget-object v2, v15, Lsm/v;->i:Ljava/lang/Long;

    if-nez v2, :cond_59

    iget-object v2, v15, Lsm/v;->j:Ljava/lang/Long;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v27, 0x1

    cmp-long v2, v2, v27

    if-lez v2, :cond_57

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    iget-object v2, v15, Lsm/v;->j:Ljava/lang/Long;

    invoke-static {v10, v14, v2}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_34

    :cond_56
    const-wide/16 v27, 0x1

    :cond_57
    :goto_34
    iget-object v2, v15, Lsm/v;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v1}, Lsm/q3;->V()Lsm/u3;

    move-object/from16 v2, v20

    invoke-static {v10, v13, v2}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_35

    :cond_58
    move-object/from16 v2, v20

    :goto_35
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_59
    move-object/from16 v2, v20

    const-wide/16 v27, 0x1

    :goto_36
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_37
    move-object/from16 v20, v2

    move-object/from16 v18, v7

    goto/16 :goto_3f

    :cond_5a
    move-wide/from16 p1, v2

    move-object/from16 v2, v20

    const-wide/16 v27, 0x1

    invoke-virtual {v1}, Lsm/q3;->T()Lsm/v0;

    move-result-object v3

    iget-object v12, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lsm/v0;->X0(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v1}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v22

    const-wide/32 v24, 0xea60

    mul-long v20, v20, v24

    add-long v22, v20, v22

    const-wide/32 v24, 0x5265c00

    div-long v22, v22, v24

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v12, "_dbg"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzf;->zzh()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_39

    :cond_5b
    const/4 v1, 0x1

    goto :goto_3a

    :cond_5c
    move-object/from16 v1, p0

    goto :goto_38

    :cond_5d
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->T()Lsm/v0;

    move-result-object v1

    iget-object v3, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v3, v12}, Lsm/v0;->f1(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_3a
    if-gtz v1, :cond_5e

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/i0;->d1()Ld10/b;

    move-result-object v3

    const-string v11, "Sample rate must be positive. event, rate"

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v12, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto/16 :goto_37

    :cond_5e
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm/v;

    if-nez v3, :cond_5f

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v3

    iget-object v12, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v11, v12, v15}, Lsm/k;->L1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsm/v;

    move-result-object v3

    if-nez v3, :cond_5f

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    invoke-virtual {v3}, Lsm/i0;->d1()Ld10/b;

    move-result-object v3

    const-string v11, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v12, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v11, v12, v15}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, Lsm/v;

    iget-object v3, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v40

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v38, 0x1

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v47}, Lsm/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v3, v31

    :cond_5f
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v11, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v12, "_eid"

    invoke-static {v11, v12}, Lsm/u3;->A1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_60

    const/4 v12, 0x1

    :goto_3b
    const/4 v15, 0x1

    goto :goto_3c

    :cond_60
    const/4 v12, 0x0

    goto :goto_3b

    :goto_3c
    if-ne v1, v15, :cond_63

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_62

    iget-object v1, v3, Lsm/v;->i:Ljava/lang/Long;

    if-nez v1, :cond_61

    iget-object v1, v3, Lsm/v;->j:Ljava/lang/Long;

    if-nez v1, :cond_61

    iget-object v1, v3, Lsm/v;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_62

    :cond_61
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v1}, Lsm/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsm/v;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto/16 :goto_37

    :cond_63
    invoke-virtual {v7, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_65

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->V()Lsm/u3;

    move/from16 p3, v12

    int-to-long v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v14, v1}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_64

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v1, v11}, Lsm/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsm/v;

    move-result-object v3

    :cond_64
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v42

    new-instance v31, Lsm/v;

    iget-object v11, v3, Lsm/v;->a:Ljava/lang/String;

    iget-object v12, v3, Lsm/v;->b:Ljava/lang/String;

    iget-wide v13, v3, Lsm/v;->c:J

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    iget-wide v11, v3, Lsm/v;->d:J

    move-wide/from16 v36, v11

    iget-wide v11, v3, Lsm/v;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v3, Lsm/v;->f:J

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v15, v3, Lsm/v;->i:Ljava/lang/Long;

    move-object/from16 v18, v7

    iget-object v7, v3, Lsm/v;->j:Ljava/lang/Long;

    iget-object v3, v3, Lsm/v;->k:Ljava/lang/Boolean;

    move-object/from16 v47, v3

    move-object/from16 v46, v7

    move-wide/from16 v40, v11

    move-wide/from16 v34, v13

    move-object/from16 v45, v15

    invoke-direct/range {v31 .. v47}, Lsm/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v3, v31

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v2

    goto/16 :goto_3e

    :cond_65
    move-object/from16 v18, v7

    move/from16 p3, v12

    iget-object v7, v3, Lsm/v;->h:Ljava/lang/Long;

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_3d

    :cond_66
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzb()J

    move-result-wide v31

    add-long v20, v20, v31

    div-long v20, v20, v24

    :goto_3d
    cmp-long v7, v20, v22

    if-eqz v7, :cond_68

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->V()Lsm/u3;

    invoke-static {v10, v13, v2}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->V()Lsm/u3;

    int-to-long v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v14, v1}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_67

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v1, v7}, Lsm/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsm/v;

    move-result-object v3

    :cond_67
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zzc()J

    move-result-wide v42

    new-instance v31, Lsm/v;

    iget-object v7, v3, Lsm/v;->a:Ljava/lang/String;

    iget-object v11, v3, Lsm/v;->b:Ljava/lang/String;

    iget-wide v12, v3, Lsm/v;->c:J

    iget-wide v14, v3, Lsm/v;->d:J

    move-object/from16 v33, v11

    move-wide/from16 v34, v12

    iget-wide v11, v3, Lsm/v;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v3, Lsm/v;->f:J

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v13, v3, Lsm/v;->i:Ljava/lang/Long;

    move-object/from16 v20, v2

    iget-object v2, v3, Lsm/v;->j:Ljava/lang/Long;

    iget-object v3, v3, Lsm/v;->k:Ljava/lang/Boolean;

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v32, v7

    move-wide/from16 v40, v11

    move-object/from16 v45, v13

    move-wide/from16 v36, v14

    invoke-direct/range {v31 .. v47}, Lsm/v;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v2, v31

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_68
    move-object/from16 v20, v2

    if-eqz p3, :cond_69

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v11, v2, v2}, Lsm/v;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lsm/v;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    :goto_3e
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zza(ILcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_3f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, v18

    goto/16 :goto_32

    :cond_6a
    move-wide/from16 p1, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v2

    if-ge v1, v2, :cond_6b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzl()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :cond_6b
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm/v;

    invoke-virtual {v3, v11, v2}, Lsm/k;->r1(Ljava/lang/String;Lsm/v;)V

    goto :goto_40

    :cond_6c
    move-wide/from16 p1, v2

    :cond_6d
    iget-object v1, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lsm/k;->M1(Ljava/lang/String;)Lsm/t0;

    move-result-object v2

    if-nez v2, :cond_6e

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_6e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v3

    if-lez v3, :cond_74

    iget-object v3, v2, Lsm/t0;->a:Lsm/f1;

    iget-object v3, v3, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-wide v3, v2, Lsm/t0;->i:J

    cmp-long v5, v3, p1

    if-eqz v5, :cond_6f

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzg(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_41

    :cond_6f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzo()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_41
    iget-object v5, v2, Lsm/t0;->a:Lsm/f1;

    iget-object v5, v5, Lsm/f1;->x:Lsm/a1;

    invoke-static {v5}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v5}, Lsm/a1;->Q0()V

    iget-wide v9, v2, Lsm/t0;->h:J

    cmp-long v5, v9, p1

    if-nez v5, :cond_70

    goto :goto_42

    :cond_70
    move-wide v3, v9

    :goto_42
    cmp-long v5, v3, p1

    if-eqz v5, :cond_71

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzh(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_43

    :cond_71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzp()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_43
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrw;->zza()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v3

    sget-object v4, Lsm/x;->v0:Lsm/b0;

    invoke-virtual {v3, v4}, Lsm/g;->U0(Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->W()Lsm/w3;

    invoke-virtual {v2}, Lsm/t0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsm/w3;->S1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lsm/t0;->a(J)V

    iget-object v3, v2, Lsm/t0;->a:Lsm/f1;

    iget-object v3, v3, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-wide v3, v2, Lsm/t0;->G:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzg(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_44

    :cond_72
    invoke-virtual {v2}, Lsm/t0;->m()V

    :goto_44
    iget-object v3, v2, Lsm/t0;->a:Lsm/f1;

    iget-object v3, v3, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-wide v3, v2, Lsm/t0;->g:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf(I)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzf()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsm/t0;->S(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zze()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lsm/t0;->Q(J)V

    invoke-virtual {v2}, Lsm/t0;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_45

    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzm()Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    :goto_45
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lsm/k;->v1(Lsm/t0;Z)V

    :cond_74
    :goto_46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzc()I

    move-result v2

    if-lez v2, :cond_78

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->T()Lsm/v0;

    move-result-object v2

    iget-object v3, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsm/v0;->i1(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfx$zzd;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzs()Z

    move-result v3

    if-nez v3, :cond_75

    goto :goto_47

    :cond_75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfx$zzd;->zzc()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_48

    :cond_76
    :goto_47
    iget-object v2, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzaj()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_77

    move-wide/from16 v2, v16

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;->zzb(J)Lcom/google/android/gms/internal/measurement/zzgn$zzk$zza;

    goto :goto_48

    :cond_77
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->d1()Ld10/b;

    move-result-object v2

    const-string v3, "Did not find measurement config or missing version info. appId"

    iget-object v4, v8, Lsm/o3;->a:Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzgn$zzk;->zzz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_48
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzk;

    move/from16 v3, v19

    invoke-virtual {v2, v0, v3}, Lsm/k;->l1(Lcom/google/android/gms/internal/measurement/zzgn$zzk;Z)V

    :cond_78
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    iget-object v2, v8, Lsm/o3;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/l3;->U0()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rowid in ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v14, v4, :cond_7a

    if-eqz v14, :cond_79

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_79
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_49

    :cond_7a
    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "raw_events"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v3, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_7b

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/i0;->b1()Ld10/b;

    move-result-object v0

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7b
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v2

    invoke-virtual {v2}, Lsm/k;->X0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    goto :goto_4a

    :catch_7
    move-exception v0

    :try_start_24
    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/i0;->b1()Ld10/b;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Lsm/i0;->W0(Ljava/lang/String;)Lsm/l0;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4a
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    const/16 v29, 0x1

    return v29

    :cond_7c
    :goto_4b
    :try_start_25
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->b2()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v0

    invoke-virtual {v0}, Lsm/k;->Z1()V

    const/16 v30, 0x0

    return v30

    :goto_4c
    if-eqz v15, :cond_7d

    :try_start_26
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_7d
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :goto_4d
    invoke-virtual/range {p0 .. p0}, Lsm/q3;->P()Lsm/k;

    move-result-object v1

    invoke-virtual {v1}, Lsm/k;->Z1()V

    throw v0
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->b(Z)V

    invoke-virtual {p0}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzh()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->b(Z)V

    invoke-virtual {p0}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzl()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v2

    invoke-virtual {p0}, Lsm/q3;->V()Lsm/u3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzlc$zzb;->zzai()Lcom/google/android/gms/internal/measurement/zzml;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlc;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzgn$zzf;

    invoke-static {v0, v1}, Lsm/u3;->d1(Lcom/google/android/gms/internal/measurement/zzgn$zzf;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgn$zzh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgn$zzh;->zzd()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lsm/q3;->V()Lsm/u3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lsm/q3;->V()Lsm/u3;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Lsm/u3;->o1(Lcom/google/android/gms/internal/measurement/zzgn$zzf$zza;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->b(Z)V

    iget-object v0, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->g:Ld10/b;

    const-string v0, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lsm/q3;->M:Ljava/util/ArrayList;

    return-void
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-boolean v0, p0, Lsm/q3;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lsm/q3;->I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lsm/q3;->J:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lsm/q3;->D:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsm/q3;->D:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    iget-boolean v1, p0, Lsm/q3;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lsm/q3;->I:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lsm/q3;->J:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 5

    invoke-virtual {p0}, Lsm/q3;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-object v0, p0, Lsm/q3;->E:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lsm/q3;->M()Lsm/g;

    move-result-object v3

    sget-object v4, Lsm/x;->F0:Lsm/b0;

    invoke-virtual {v3, v2, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lsm/q3;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->B:Ld10/b;

    const-string v4, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v3, v4, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lsm/q3;->z:Lsm/f1;

    iget-object v2, v2, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzb()Lfm/a;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    return-object v0
.end method

.method public final zzd()Lf9/g;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    iget-object v0, v0, Lsm/f1;->f:Lf9/g;

    return-object v0
.end method

.method public final zzj()Lsm/i0;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lsm/f1;->v:Lsm/i0;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    return-object v0
.end method

.method public final zzl()Lsm/a1;
    .locals 1

    iget-object v0, p0, Lsm/q3;->z:Lsm/f1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    return-object v0
.end method
