.class public final Lsm/w1;
.super Lsm/z;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/PriorityQueue;

.field public B:Z

.field public C:Lsm/r1;

.field public final D:Ljava/util/concurrent/atomic/AtomicLong;

.field public E:J

.field public final F:Lmp/c;

.field public G:Z

.field public H:Lsm/c2;

.field public I:Lsm/b2;

.field public J:Lsm/c2;

.field public final K:Lp/n;

.field public d:Lpq/j;

.field public e:Lsm/u1;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/lang/Object;

.field public x:Z

.field public y:I

.field public z:Lsm/c2;


# direct methods
.method public constructor <init>(Lsm/f1;)V
    .locals 3

    invoke-direct {p0, p1}, Lsm/z;-><init>(Lsm/f1;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lsm/w1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsm/w1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsm/w1;->x:Z

    const/4 v0, 0x1

    iput v0, p0, Lsm/w1;->y:I

    iput-boolean v0, p0, Lsm/w1;->G:Z

    new-instance v0, Lp/n;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lp/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lsm/w1;->K:Lp/n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsm/w1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lsm/r1;->c:Lsm/r1;

    iput-object v0, p0, Lsm/w1;->C:Lsm/r1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsm/w1;->E:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lsm/w1;->D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lmp/c;

    invoke-direct {v0, p1}, Lmp/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsm/w1;->F:Lmp/c;

    return-void
.end method

.method public static k1(Lsm/w1;Lsm/r1;JZZ)V
    .locals 5

    iget v0, p1, Lsm/r1;->b:I

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    invoke-virtual {v2}, Lsm/q0;->b1()Lsm/r1;

    move-result-object v2

    iget-wide v3, p0, Lsm/w1;->E:J

    cmp-long v3, p2, v3

    if-gtz v3, :cond_0

    iget v2, v2, Lsm/r1;->b:I

    invoke-static {v2, v0}, Lsm/r1;->h(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p0

    iget-object p0, p0, Lsm/i0;->A:Ld10/b;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p0, p2, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2, v0}, Lsm/q0;->V0(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "consent_settings"

    invoke-virtual {p1}, Lsm/r1;->o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "consent_source"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v2, "Setting storage consent(FE)"

    invoke-virtual {v0, v2, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iput-wide p2, p0, Lsm/w1;->E:J

    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object p0

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lsm/p2;->g1()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object p0

    invoke-virtual {p0}, Lsm/w3;->T1()I

    move-result p0

    const p1, 0x3ae30

    if-lt p0, p1, :cond_4

    :goto_0
    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object p0

    iget-object p1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lsm/f1;->g:Lsm/g;

    sget-object p3, Lsm/x;->a1:Lsm/b0;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lsm/f1;->k()Lsm/g0;

    move-result-object p1

    invoke-virtual {p1}, Lsm/g0;->Z0()V

    :cond_3
    new-instance p1, Lsm/o2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsm/o2;-><init>(I)V

    iput-object p0, p1, Lsm/o2;->b:Lsm/p2;

    invoke-virtual {p0, p1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object p0

    invoke-virtual {p0, p4}, Lsm/p2;->b1(Z)V

    :goto_1
    if-eqz p5, :cond_5

    invoke-virtual {v1}, Lsm/f1;->m()Lsm/p2;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lsm/p2;->Y0(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p0

    iget-object p0, p0, Lsm/i0;->A:Ld10/b;

    const-string p1, "Lower precedence consent source ignored, proposed source"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static l1(Lsm/w1;Lsm/r1;Lsm/r1;)V
    .locals 5

    iget-object p0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast p0, Lsm/f1;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpd;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm/f1;->g:Lsm/g;

    sget-object v1, Lsm/x;->a1:Lsm/b0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lsm/q1;->zzb:Lsm/q1;

    sget-object v1, Lsm/q1;->zza:Lsm/q1;

    filled-new-array {v0, v1}, [Lsm/q1;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p2, v3}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v3}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lsm/q1;->zzb:Lsm/q1;

    sget-object v2, Lsm/q1;->zza:Lsm/q1;

    filled-new-array {v0, v2}, [Lsm/q1;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsm/r1;->k(Lsm/r1;[Lsm/q1;)Z

    move-result p1

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lsm/f1;->j()Lsm/e0;

    move-result-object p0

    invoke-virtual {p0}, Lsm/e0;->Z0()V

    return-void
.end method


# virtual methods
.method public final W0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-static {p4}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    const-string v1, "allow_personalized_ads"

    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, p3, Ljava/lang/String;

    const-string v2, "_npa"

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "false"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v3, 0x1

    if-eqz p3, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->C:Landroidx/room/a0;

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    const-string p5, "true"

    :cond_1
    invoke-virtual {v1, p5}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :goto_1
    move-object p5, v2

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object p5

    iget-object p5, p5, Lsm/q0;->C:Landroidx/room/a0;

    const-string v1, "unset"

    invoke-virtual {p5, v1}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "Setting user property(FE)"

    const-string v3, "non_personalized_ads(_npa)"

    invoke-virtual {v1, v2, v3, p3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object v7, p3

    move-object v8, p5

    invoke-virtual {v0}, Lsm/f1;->e()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->C:Ld10/b;

    const-string p2, "User property not set since app measurement is disabled"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lsm/f1;->f()Z

    move-result p3

    if-nez p3, :cond_6

    return-void

    :cond_6
    new-instance v4, Lsm/t3;

    move-wide v5, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lsm/t3;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v2

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    invoke-virtual {v2}, Lsm/z;->U0()V

    iget-object p1, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    invoke-virtual {p1}, Lsm/f1;->k()Lsm/g0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {v4, p2, p3}, Lsm/t3;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    array-length p2, p4

    const/high16 p5, 0x20000

    const/4 v0, 0x1

    if-le p2, p5, :cond_7

    invoke-virtual {p1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->r:Ld10/b;

    const-string p2, "User property too long for local database. Sending directly to service"

    invoke-virtual {p1, p2}, Ld10/b;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, p4, v0}, Lsm/g0;->Y0([BI)Z

    move-result p3

    :goto_3
    invoke-virtual {v2, v0}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v3

    new-instance v1, Lsm/s2;

    const/4 v6, 0x0

    move-object v5, v4

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lsm/s2;-><init>(Lsm/p2;Lsm/x3;ZLzl/a;I)V

    invoke-virtual {v2, v1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y0(JZ)V
    .locals 8

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v2, "Resetting analytics data (FE)"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v1

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    iget-object v1, v1, Lsm/c3;->g:Lsm/f3;

    iget-object v2, v1, Lsm/f3;->c:Ljava/lang/Object;

    check-cast v2, Lsm/e3;

    invoke-virtual {v2}, Lsm/o;->a()V

    iget-object v2, v1, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v2, Lsm/c3;

    iget-object v2, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v3, v2, Lsm/f1;->g:Lsm/g;

    sget-object v4, Lsm/x;->e1:Lsm/b0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lsm/f3;->a:J

    goto :goto_0

    :cond_0
    iput-wide v6, v1, Lsm/f3;->a:J

    :goto_0
    iget-wide v2, v1, Lsm/f3;->a:J

    iput-wide v2, v1, Lsm/f3;->b:J

    invoke-virtual {v0}, Lsm/f1;->j()Lsm/e0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/e0;->Z0()V

    invoke-virtual {v0}, Lsm/f1;->e()Z

    move-result v1

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v3, v2, Lsm/q0;->r:Lsm/s0;

    invoke-virtual {v3, p1, p2}, Lsm/s0;->b(J)V

    invoke-virtual {v2}, Lbe/a;->O0()Lsm/q0;

    move-result-object p1

    iget-object p1, p1, Lsm/q0;->L:Landroidx/room/a0;

    invoke-virtual {p1}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v2, Lsm/q0;->L:Landroidx/room/a0;

    invoke-virtual {p1, v5}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v2, Lsm/q0;->F:Lsm/s0;

    invoke-virtual {p1, v6, v7}, Lsm/s0;->b(J)V

    iget-object p1, v2, Lsm/q0;->G:Lsm/s0;

    invoke-virtual {p1, v6, v7}, Lsm/s0;->b(J)V

    iget-object p1, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    iget-object p1, p1, Lsm/f1;->g:Lsm/g;

    const-string p2, "firebase_analytics_collection_deactivated"

    invoke-virtual {p1, p2}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {v2, p1}, Lsm/q0;->X0(Z)V

    :goto_1
    iget-object p1, v2, Lsm/q0;->M:Landroidx/room/a0;

    invoke-virtual {p1, v5}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    iget-object p1, v2, Lsm/q0;->N:Lsm/s0;

    invoke-virtual {p1, v6, v7}, Lsm/s0;->b(J)V

    iget-object p1, v2, Lsm/q0;->O:Lpf/e;

    invoke-virtual {p1, v5}, Lpf/e;->H(Landroid/os/Bundle;)V

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object p1

    invoke-virtual {p1}, Lsm/c0;->Q0()V

    invoke-virtual {p1}, Lsm/z;->U0()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object p2

    iget-object p3, p1, Lbe/a;->b:Ljava/lang/Object;

    check-cast p3, Lsm/f1;

    invoke-virtual {p3}, Lsm/f1;->k()Lsm/g0;

    move-result-object p3

    invoke-virtual {p3}, Lsm/g0;->Z0()V

    new-instance p3, Lsm/t2;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lsm/t2;-><init>(Lsm/p2;Lsm/x3;I)V

    invoke-virtual {p1, p3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lsm/c0;->T0()Lsm/c3;

    move-result-object p1

    iget-object p1, p1, Lsm/c3;->f:Lmp/c;

    invoke-virtual {p1}, Lmp/c;->W()V

    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Lsm/w1;->G:Z

    return-void
.end method

.method public final Z0(Landroid/os/Bundle;IJ)V
    .locals 7

    invoke-virtual {p0}, Lsm/z;->U0()V

    sget-object v0, Lsm/r1;->c:Lsm/r1;

    sget-object v0, Lsm/s1;->zza:Lsm/s1;

    invoke-static {v0}, Lsm/s1;->b(Lsm/s1;)[Lsm/q1;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    iget-object v6, v5, Lsm/q1;->zze:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v5, Lsm/q1;->zze:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "granted"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v6, "denied"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    if-nez v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Ignoring invalid consent setting"

    invoke-virtual {v0, v1, v4}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->b1()Z

    move-result v0

    invoke-static {p2, p1}, Lsm/r1;->e(ILandroid/os/Bundle;)Lsm/r1;

    move-result-object v1

    invoke-virtual {v1}, Lsm/r1;->q()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1, p3, p4, v0}, Lsm/w1;->j1(Lsm/r1;JZ)V

    :cond_5
    invoke-static {p2, p1}, Lsm/q;->b(ILandroid/os/Bundle;)Lsm/q;

    move-result-object p3

    iget-object p4, p3, Lsm/q;->e:Ljava/util/EnumMap;

    invoke-virtual {p4}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm/p1;

    sget-object v3, Lsm/p1;->zza:Lsm/p1;

    if-eq v1, v3, :cond_6

    invoke-virtual {p0, p3, v0}, Lsm/w1;->h1(Lsm/q;Z)V

    :cond_7
    invoke-static {p1}, Lsm/q;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_9

    const/16 p3, -0x1e

    if-ne p2, p3, :cond_8

    const-string p2, "tcf"

    goto :goto_3

    :cond_8
    const-string p2, "app"

    :goto_3
    const-string p3, "allow_personalized_ads"

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1, v2}, Lsm/w1;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_9
    return-void
.end method

.method public final a1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    iget-object v0, p0, Lsm/w1;->e:Lsm/u1;

    if-eqz v0, :cond_1

    invoke-static {p3}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v1 .. v9}, Lsm/w1;->c1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final b1(Ljava/lang/Boolean;Z)V
    .locals 3

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Setting app measurement enabled (FE)"

    invoke-virtual {v0, v1, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object p2

    invoke-virtual {p2}, Lbe/a;->Q0()V

    invoke-virtual {p2}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast p2, Lsm/f1;

    iget-object v0, p2, Lsm/f1;->x:Lsm/a1;

    invoke-static {v0}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v0}, Lsm/a1;->Q0()V

    iget-boolean p2, p2, Lsm/f1;->R:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lsm/w1;->s1()V

    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move/from16 v10, p8

    invoke-static {v7}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    iget-object v0, v1, Lbe/a;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lsm/f1;

    invoke-virtual {v11}, Lsm/f1;->e()Z

    move-result v0

    iget-object v2, v11, Lsm/f1;->a:Landroid/content/Context;

    iget-object v12, v11, Lsm/f1;->A:Lsm/h0;

    iget-object v13, v11, Lsm/f1;->B:Lfm/b;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v2, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v11}, Lsm/f1;->j()Lsm/e0;

    move-result-object v0

    iget-object v0, v0, Lsm/e0;->x:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v2, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v2, v8, v7}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, v1, Lsm/w1;->g:Z

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    iput-boolean v15, v1, Lsm/w1;->g:Z

    :try_start_0
    iget-boolean v0, v11, Lsm/f1;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v15, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    const-string v3, "initialize"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->x:Ld10/b;

    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->A:Ld10/b;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_lgclid"

    invoke-virtual/range {v1 .. v6}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v6, v1

    const/4 v0, 0x0

    if-eqz p6, :cond_5

    sget-object v1, Lsm/w3;->y:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v2, v2, Lsm/q0;->O:Lpf/e;

    invoke-virtual {v2}, Lpf/e;->G()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lsm/w3;->i1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    iget-object v1, v6, Lsm/w1;->K:Lp/n;

    const/16 v2, 0x28

    if-nez v10, :cond_a

    const-string v3, "_iap"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v11, Lsm/f1;->z:Lsm/w3;

    invoke-static {v3}, Lsm/f1;->b(Lbe/a;)V

    const-string v4, "event"

    invoke-virtual {v3, v4, v8}, Lsm/w3;->P1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/16 v16, 0x2

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Lsm/t1;->e:[Ljava/lang/String;

    sget-object v14, Lsm/t1;->f:[Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v14, v8}, Lsm/w3;->F1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const/16 v16, 0xd

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2, v4, v8}, Lsm/w3;->x1(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v16, v0

    :goto_2
    if-eqz v16, :cond_a

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->v:Ld10/b;

    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v12, v8}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lsm/f1;->n()V

    invoke-static {v8, v2, v15}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    :cond_9
    invoke-virtual {v11}, Lsm/f1;->n()V

    const-string v3, "_ev"

    const/4 v4, 0x0

    move/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move/from16 p3, v16

    invoke-static/range {p1 .. p6}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    invoke-virtual {v6}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsm/l2;->Y0(Z)Lsm/m2;

    move-result-object v3

    const-string v4, "_sc"

    if-eqz v3, :cond_b

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    iput-boolean v15, v3, Lsm/m2;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    move v5, v15

    goto :goto_3

    :cond_c
    move v5, v0

    :goto_3
    invoke-static {v3, v9, v5}, Lsm/w3;->u1(Lsm/m2;Landroid/os/Bundle;Z)V

    const-string v3, "am"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v3

    if-eqz p6, :cond_d

    iget-object v5, v6, Lsm/w1;->e:Lsm/u1;

    if-eqz v5, :cond_d

    if-nez v3, :cond_d

    if-nez v14, :cond_d

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    invoke-virtual {v12, v8}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v9}, Lsm/h0;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v3, v1, v2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lsm/w1;->e:Lsm/u1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lsm/w1;->e:Lsm/u1;

    check-cast v0, Lmx/a;

    move-wide/from16 v4, p3

    move-object v2, v7

    move-object v3, v8

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lmx/a;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_d
    invoke-virtual {v11}, Lsm/f1;->f()Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v3

    invoke-virtual {v3, v8}, Lsm/w3;->V0(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->v:Ld10/b;

    const-string v5, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v12, v8}, Lsm/h0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    invoke-static {v8, v2, v15}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    :cond_f
    invoke-virtual {v11}, Lsm/f1;->n()V

    const-string v4, "_ev"

    const/4 v5, 0x0

    move/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    invoke-static/range {p1 .. p6}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "_sn"

    const-string v2, "_si"

    const-string v12, "_o"

    filled-new-array {v12, v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v1, v10}, Lsm/w3;->b1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsm/l2;->Y0(Z)Lsm/m2;

    move-result-object v1

    const-string v10, "_ae"

    if-eqz v1, :cond_11

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v1

    iget-object v1, v1, Lsm/c3;->g:Lsm/f3;

    iget-object v4, v1, Lsm/f3;->d:Ljava/lang/Object;

    check-cast v4, Lsm/c3;

    iget-object v4, v4, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    iget-object v4, v4, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 p5, 0x0

    iget-wide v2, v1, Lsm/f3;->b:J

    sub-long v2, v4, v2

    iput-wide v4, v1, Lsm/f3;->b:J

    cmp-long v1, v2, p5

    if-lez v1, :cond_12

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1, v9, v2, v3}, Lsm/w3;->h1(Landroid/os/Bundle;J)V

    goto :goto_4

    :cond_11
    const-wide/16 p5, 0x0

    :cond_12
    :goto_4
    const-string v1, "auto"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_17

    const-string v1, "_ssr"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lfm/e;->a:I

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_13
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_14
    :goto_5
    const/4 v2, 0x0

    :cond_15
    :goto_6
    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    iget-object v3, v3, Lsm/q0;->L:Landroidx/room/a0;

    invoke-virtual {v3}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->L:Landroidx/room/a0;

    invoke-virtual {v1, v2}, Landroidx/room/a0;->l(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->L:Landroidx/room/a0;

    invoke-virtual {v1}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->M0:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v2

    invoke-virtual {v2}, Lsm/c0;->Q0()V

    iget-boolean v2, v2, Lsm/c3;->e:Z

    goto :goto_8

    :cond_19
    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    iget-object v2, v2, Lsm/q0;->I:Lsm/r0;

    invoke-virtual {v2}, Lsm/r0;->b()Z

    move-result v2

    :goto_8
    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    iget-object v3, v3, Lsm/q0;->F:Lsm/s0;

    invoke-virtual {v3}, Lsm/s0;->a()J

    move-result-wide v16

    cmp-long v3, v16, p5

    if-lez v3, :cond_1b

    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    move-wide/from16 v4, p3

    invoke-virtual {v3, v4, v5}, Lsm/q0;->W0(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v2, v3}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "_sid"

    move-wide/from16 v7, p5

    move-object/from16 p5, v1

    move-object/from16 v16, v13

    move/from16 v18, v14

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v13, p3

    invoke-virtual/range {v1 .. v6}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_sno"

    invoke-virtual/range {v1 .. v6}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_se"

    invoke-virtual/range {v1 .. v6}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    invoke-virtual {v6}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->G:Lsm/s0;

    invoke-virtual {v1, v7, v8}, Lsm/s0;->b(J)V

    goto :goto_9

    :cond_1a
    move-wide/from16 v7, p5

    move-object/from16 p5, v1

    move-object/from16 v16, v13

    move/from16 v18, v14

    const/16 v17, 0x0

    move-wide v13, v4

    goto :goto_9

    :cond_1b
    move-wide/from16 v7, p5

    move-object/from16 p5, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v13

    move/from16 v18, v14

    move-wide/from16 v13, p3

    :goto_9
    const-string v1, "extend_session"

    invoke-virtual {v9, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1c

    invoke-virtual {v6}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    iget-object v1, v11, Lsm/f1;->y:Lsm/c3;

    invoke-static {v1}, Lsm/f1;->c(Lsm/z;)V

    iget-object v1, v1, Lsm/c3;->f:Lmp/c;

    invoke-virtual {v1, v13, v14}, Lmp/c;->X(J)V

    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_1d
    :goto_a
    if-ge v3, v2, :cond_21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroid/os/Bundle;

    if-eqz v7, :cond_1e

    check-cast v5, Landroid/os/Bundle;

    filled-new-array {v5}, [Landroid/os/Bundle;

    move-result-object v5

    goto :goto_b

    :cond_1e
    instance-of v7, v5, [Landroid/os/Parcelable;

    if-eqz v7, :cond_1f

    check-cast v5, [Landroid/os/Parcelable;

    array-length v7, v5

    const-class v8, [Landroid/os/Bundle;

    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_b

    :cond_1f
    instance-of v7, v5, Ljava/util/ArrayList;

    if-eqz v7, :cond_20

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Landroid/os/Bundle;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_b

    :cond_20
    move-object/from16 v5, v17

    :goto_b
    if-eqz v5, :cond_1d

    invoke-virtual {v9, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_a

    :cond_21
    move v7, v0

    :goto_c
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_26

    move-object/from16 v8, p5

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v7, :cond_22

    const-string v2, "_ep"

    :goto_d
    move-object/from16 v3, p1

    goto :goto_e

    :cond_22
    move-object/from16 v2, p2

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_23

    invoke-virtual {v6}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    invoke-virtual {v4, v1}, Lsm/w3;->a1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_23
    move-object v9, v1

    new-instance v23, Lsm/w;

    move-object v1, v2

    new-instance v2, Lsm/u;

    invoke-direct {v2, v9}, Lsm/u;-><init>(Landroid/os/Bundle;)V

    move-wide v4, v13

    move v13, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v5}, Lsm/w;-><init>(Ljava/lang/String;Lsm/u;Ljava/lang/String;J)V

    invoke-virtual {v11}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    iget-object v2, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    invoke-virtual {v2}, Lsm/f1;->k()Lsm/g0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v0, v3, v13}, Lsm/w;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_24

    invoke-virtual {v2}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->r:Ld10/b;

    const-string v3, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v2, v3}, Ld10/b;->b(Ljava/lang/String;)V

    move/from16 v22, v13

    goto :goto_f

    :cond_24
    invoke-virtual {v2, v4, v13}, Lsm/g0;->Y0([BI)Z

    move-result v2

    move/from16 v22, v2

    :goto_f
    invoke-virtual {v1, v15}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v21

    new-instance v19, Lsm/s2;

    const/16 v24, 0x2

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v24}, Lsm/s2;-><init>(Lsm/p2;Lsm/x3;ZLzl/a;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    if-nez v18, :cond_25

    iget-object v0, v6, Lsm/w1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm/v1;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-interface/range {v0 .. v5}, Lsm/v1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_10

    :cond_25
    move-object/from16 v3, p2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 p5, v8

    move v0, v13

    move-wide/from16 v13, p3

    goto/16 :goto_c

    :cond_26
    move-object/from16 v3, p2

    move v13, v0

    invoke-virtual {v6}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v0

    invoke-virtual {v0, v13}, Lsm/l2;->Y0(Z)Lsm/m2;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Lsm/c3;->g:Lsm/f3;

    invoke-virtual {v0, v15, v15, v1, v2}, Lsm/f3;->k(ZZJ)Z

    :cond_27
    :goto_11
    return-void
.end method

.method public final d1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "name"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance p2, Lsm/a2;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v2, p3}, Lsm/a2;-><init>(Lsm/w1;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 15

    if-nez p1, :cond_0

    const-string v0, "app"

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    if-nez p3, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    const-string v0, "screen_view"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lsm/c0;->S0()Lsm/l2;

    move-result-object v5

    iget-object v2, v5, Lsm/l2;->A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, Lsm/l2;->z:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    const-string v0, "screen_name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v5, Lbe/a;->b:Ljava/lang/Object;

    check-cast v4, Lsm/f1;

    iget-object v4, v4, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v4, v0, v1}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result v4

    if-le v3, v4, :cond_4

    :cond_3
    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Invalid screen name length for screen view. Length"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_4
    const-string v3, "screen_class"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v7, v5, Lbe/a;->b:Ljava/lang/Object;

    check-cast v7, Lsm/f1;

    iget-object v7, v7, Lsm/f1;->g:Lsm/g;

    invoke-virtual {v7, v0, v1}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result v0

    if-le v4, v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Invalid screen class length for screen view. Length"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :cond_6
    if-nez v3, :cond_8

    iget-object v0, v5, Lsm/l2;->r:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Lsm/l2;->X0(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_7
    const-string v0, "Activity"

    goto :goto_2

    :cond_8
    :goto_3
    move-object v9, v3

    iget-object v0, v5, Lsm/l2;->d:Lsm/m2;

    iget-boolean v3, v5, Lsm/l2;->v:Z

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    iput-boolean v1, v5, Lsm/l2;->v:Z

    iget-object v1, v0, Lsm/m2;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lsm/m2;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_9
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Logging screen view with name, class"

    if-nez v8, :cond_a

    const-string v2, "null"

    goto :goto_4

    :cond_a
    move-object v2, v8

    :goto_4
    if-nez v9, :cond_b

    const-string v3, "null"

    goto :goto_5

    :cond_b
    move-object v3, v9

    :goto_5
    invoke-virtual {v0, v1, v2, v3}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lsm/l2;->d:Lsm/m2;

    if-nez v0, :cond_c

    iget-object v0, v5, Lsm/l2;->e:Lsm/m2;

    goto :goto_6

    :cond_c
    iget-object v0, v5, Lsm/l2;->d:Lsm/m2;

    :goto_6
    new-instance v7, Lsm/m2;

    invoke-virtual {v5}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1}, Lsm/w3;->Z1()J

    move-result-wide v10

    const/4 v12, 0x1

    move-wide/from16 v13, p6

    invoke-direct/range {v7 .. v14}, Lsm/m2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v7, v5, Lsm/l2;->d:Lsm/m2;

    iput-object v0, v5, Lsm/l2;->e:Lsm/m2;

    iput-object v7, v5, Lsm/l2;->x:Lsm/m2;

    iget-object v1, v5, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v5}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v4, Lsm/j1;

    const/4 v11, 0x2

    move-object v8, v0

    invoke-direct/range {v4 .. v11}, Lsm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v1, v4}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    if-eqz p5, :cond_f

    iget-object v0, p0, Lsm/w1;->e:Lsm/u1;

    if-eqz v0, :cond_f

    invoke-static {v4}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    move v9, v1

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v0, 0x1

    move v9, v0

    :goto_9
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_11

    new-instance v6, Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7, v2, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_11
    instance-of v2, v5, [Landroid/os/Parcelable;

    if-eqz v2, :cond_13

    check-cast v5, [Landroid/os/Parcelable;

    move v2, v1

    :goto_b
    array-length v6, v5

    if-ge v2, v6, :cond_10

    aget-object v6, v5, v2

    instance-of v6, v6, Landroid/os/Bundle;

    if-eqz v6, :cond_12

    new-instance v6, Landroid/os/Bundle;

    aget-object v8, v5, v2

    check-cast v8, Landroid/os/Bundle;

    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v5, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_13
    instance-of v2, v5, Ljava/util/List;

    if-eqz v2, :cond_10

    check-cast v5, Ljava/util/List;

    move v2, v1

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_10

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Landroid/os/Bundle;

    if-eqz v8, :cond_14

    new-instance v8, Landroid/os/Bundle;

    check-cast v6, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v5, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lsm/e2;

    move-object v2, p0

    move/from16 v10, p4

    move/from16 v8, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v10}, Lsm/e2;-><init>(Lsm/w1;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lsm/w1;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public final g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 12

    iget-object v2, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    if-nez p1, :cond_0

    const-string v4, "app"

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x18

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v7

    invoke-virtual {v7, p2}, Lsm/w3;->I1(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v7

    const-string v8, "user property"

    invoke-virtual {v7, v8, p2}, Lsm/w3;->P1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_2

    :goto_1
    move v7, v10

    goto :goto_2

    :cond_2
    sget-object v9, Lsm/t1;->i:[Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v7, v8, v9, v11, p2}, Lsm/w3;->F1(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const/16 v7, 0xf

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6, v8, p2}, Lsm/w3;->x1(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_2
    iget-object v8, p0, Lsm/w1;->K:Lp/n;

    const/4 v9, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    invoke-static {p2, v6, v9}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    :cond_5
    invoke-virtual {v2}, Lsm/f1;->n()V

    const-string v2, "_ev"

    const/4 v3, 0x0

    move-object/from16 p5, v0

    move-object/from16 p4, v2

    move-object p2, v3

    move/from16 p6, v5

    move p3, v7

    move-object p1, v8

    invoke-static/range {p1 .. p6}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v7, v8

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v8

    invoke-virtual {v8, p3, p2}, Lsm/w3;->U0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    invoke-static {p2, v6, v9}, Lsm/w3;->e1(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    instance-of v4, p3, Ljava/lang/String;

    if-nez v4, :cond_7

    instance-of v4, p3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_8
    invoke-virtual {v2}, Lsm/f1;->n()V

    const-string v0, "_ev"

    const/4 v2, 0x0

    move-object/from16 p4, v0

    move-object p2, v2

    move-object/from16 p5, v3

    move/from16 p6, v5

    move-object p1, v7

    move p3, v8

    invoke-static/range {p1 .. p6}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v2

    invoke-virtual {v2, p3, p2}, Lsm/w3;->O1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v8

    move-object v2, v4

    move-object v4, v0

    new-instance v0, Lsm/j1;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lsm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v4

    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v8

    new-instance v0, Lsm/j1;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lsm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h1(Lsm/q;Z)V
    .locals 3

    new-instance v0, Loo/a;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Loo/a;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i1(Lsm/r1;)V
    .locals 5

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    sget-object v0, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {p1, v0}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {p1, v0}, Lsm/r1;->i(Lsm/q1;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast p1, Lsm/f1;

    invoke-virtual {p1}, Lsm/f1;->m()Lsm/p2;

    move-result-object p1

    invoke-virtual {p1}, Lsm/p2;->f1()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v3, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iget-boolean v0, v0, Lsm/f1;->R:Z

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v3, v0, Lsm/f1;->x:Lsm/a1;

    invoke-static {v3}, Lsm/f1;->d(Lsm/m1;)V

    invoke-virtual {v3}, Lsm/a1;->Q0()V

    iput-boolean p1, v0, Lsm/f1;->R:Z

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->Q0()V

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lsm/w1;->b1(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final j1(Lsm/r1;JZ)V
    .locals 12

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget v7, p1, Lsm/r1;->b:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzox;->zza()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v8, -0xa

    if-eqz v2, :cond_2

    iget-object v2, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v2, Lsm/f1;

    iget-object v2, v2, Lsm/f1;->g:Lsm/g;

    sget-object v4, Lsm/x;->W0:Lsm/b0;

    invoke-virtual {v2, v3, v4}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eq v7, v8, :cond_3

    iget-object v2, p1, Lsm/r1;->a:Ljava/util/EnumMap;

    sget-object v4, Lsm/q1;->zza:Lsm/q1;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm/p1;

    if-nez v2, :cond_0

    sget-object v2, Lsm/p1;->zza:Lsm/p1;

    :cond_0
    sget-object v4, Lsm/p1;->zza:Lsm/p1;

    if-ne v2, v4, :cond_3

    iget-object v2, p1, Lsm/r1;->a:Ljava/util/EnumMap;

    sget-object v5, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm/p1;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    if-ne v2, v4, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v2, "Ignoring empty consent settings"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eq v7, v8, :cond_3

    invoke-virtual {p1}, Lsm/r1;->l()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lsm/r1;->m()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->z:Ld10/b;

    const-string v2, "Discarding empty consent settings"

    invoke-virtual {v0, v2}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lsm/w1;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, Lsm/w1;->C:Lsm/r1;

    iget v4, v6, Lsm/r1;->b:I

    invoke-static {v7, v4}, Lsm/r1;->h(II)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, p0, Lsm/w1;->C:Lsm/r1;

    iget-object v9, p1, Lsm/r1;->a:Ljava/util/EnumMap;

    invoke-virtual {v9}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v9

    new-array v10, v5, [Lsm/q1;

    invoke-interface {v9, v10}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lsm/q1;

    invoke-virtual {p1, v4, v9}, Lsm/r1;->k(Lsm/r1;[Lsm/q1;)Z

    move-result v4

    sget-object v9, Lsm/q1;->zzb:Lsm/q1;

    invoke-virtual {p1, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    iget-object v10, p0, Lsm/w1;->C:Lsm/r1;

    invoke-virtual {v10, v9}, Lsm/r1;->i(Lsm/q1;)Z

    move-result v9

    if-nez v9, :cond_4

    move v5, v11

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object v9, p0, Lsm/w1;->C:Lsm/r1;

    invoke-virtual {p1, v9}, Lsm/r1;->j(Lsm/r1;)Lsm/r1;

    move-result-object v0

    iput-object v0, p0, Lsm/w1;->C:Lsm/r1;

    move v9, v7

    move v7, v5

    move v5, v11

    goto :goto_1

    :cond_5
    move-object v0, p1

    move v4, v5

    move v9, v7

    move v7, v4

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->A:Ld10/b;

    const-string v3, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {v2, v3, v0}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v2, p0, Lsm/w1;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v10

    if-eqz v4, :cond_8

    invoke-virtual {p0, v3}, Lsm/w1;->u1(Ljava/lang/String;)V

    move-object v2, v0

    new-instance v0, Lsm/g2;

    move-object v1, p0

    move-wide v3, p2

    move-object v8, v6

    move-wide v5, v10

    invoke-direct/range {v0 .. v8}, Lsm/g2;-><init>(Lsm/w1;Lsm/r1;JJZLsm/r1;)V

    if-eqz p4, :cond_7

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/g2;->run()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsm/a1;->a1(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    move-object v2, v0

    move v5, v7

    move-wide v3, v10

    new-instance v0, Lsm/h2;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lsm/h2;-><init>(Lsm/w1;Lsm/r1;JZLsm/r1;)V

    if-eqz p4, :cond_9

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/h2;->run()V

    return-void

    :cond_9
    const/16 v1, 0x1e

    if-eq v9, v1, :cond_b

    if-ne v9, v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsm/a1;->a1(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m1()Ljava/util/PriorityQueue;
    .locals 4

    iget-object v0, p0, Lsm/w1;->A:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lsm/x1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lsb/ng;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsb/ng;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lsm/w1;->A:Ljava/util/PriorityQueue;

    :cond_0
    iget-object v0, p0, Lsm/w1;->A:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final n1()V
    .locals 7

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lsm/z;->U0()V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {v0}, Lsm/f1;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lsm/f1;->g:Lsm/g;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Lsm/g;->b1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Lsm/e1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsm/e1;-><init>(I)V

    iput-object p0, v2, Lsm/e1;->b:Lsm/w1;

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v1

    invoke-virtual {v1}, Lsm/c0;->Q0()V

    invoke-virtual {v1}, Lsm/z;->U0()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v2

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    invoke-virtual {v3}, Lsm/f1;->k()Lsm/g0;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v6, v5, [B

    invoke-virtual {v3, v6, v4}, Lsm/g0;->Y0([BI)Z

    new-instance v3, Lsm/t2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lsm/t2;-><init>(Lsm/p2;Lsm/x3;I)V

    invoke-virtual {v1, v3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, Lsm/w1;->G:Z

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    invoke-virtual {v1}, Lbe/a;->Q0()V

    invoke-virtual {v1}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "previous_os_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lbe/a;->b:Ljava/lang/Object;

    check-cast v3, Lsm/f1;

    invoke-virtual {v3}, Lsm/f1;->i()Lsm/t;

    move-result-object v3

    invoke-virtual {v3}, Lsm/m1;->R0()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lsm/f1;->i()Lsm/t;

    move-result-object v0

    invoke-virtual {v0}, Lsm/m1;->R0()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final o1()V
    .locals 2

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v1, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsm/w1;->d:Lpq/j;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lsm/f1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lsm/w1;->d:Lpq/j;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzrl;->zza()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    sget-object v1, Lsm/x;->G0:Lsm/b0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    invoke-virtual {v0}, Lsm/a1;->b1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lf9/g;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Cannot get trigger URIs from main thread"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsm/z;->U0()V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->C:Ld10/b;

    const-string v1, "Getting trigger URIs (FE)"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v2

    new-instance v7, Lsm/y1;

    invoke-direct {v7}, Lsm/y1;-><init>()V

    iput-object p0, v7, Lsm/y1;->c:Lsm/w1;

    iput-object v3, v7, Lsm/y1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v4, 0x1388

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Lsm/a1;->U0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v1, "Timed out waiting for get trigger URIs"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v1

    new-instance v2, Loo/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Loo/a;-><init>(I)V

    iput-object p0, v2, Loo/a;->b:Ljava/lang/Object;

    iput-object v0, v2, Loo/a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final q1()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v2, "Handle tcf update."

    invoke-virtual {v1, v2}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    invoke-virtual {v1}, Lsm/q0;->Y0()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "IABTCF_VendorConsents"

    const-string v4, "\u0000"

    :try_start_0
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "GoogleConsent"

    if-nez v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x2f2

    if-le v5, v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "IABTCF_gdprApplies"

    const/4 v5, -0x1

    :try_start_1
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move v3, v5

    :goto_1
    const-string v7, "gdprApplies"

    if-eq v3, v5, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "IABTCF_EnableAdvertiserConsentMode"

    :try_start_2
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move v3, v5

    :goto_2
    const-string v8, "EnableAdvertiserConsentMode"

    if-eq v3, v5, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "IABTCF_PolicyVersion"

    :try_start_3
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move v3, v5

    :goto_3
    if-eq v3, v5, :cond_3

    const-string v9, "PolicyVersion"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "IABTCF_PurposeConsents"

    :try_start_4
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-object v3, v4

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "PurposeConsents"

    if-nez v4, :cond_4

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "IABTCF_CmpSdkID"

    :try_start_5
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move v1, v5

    :goto_5
    const-string v3, "CmpSdkID"

    if-eq v1, v5, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lsm/g3;

    invoke-direct {v1, v2}, Lsm/g3;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v2

    iget-object v2, v2, Lsm/i0;->C:Ld10/b;

    const-string v4, "Tcf preferences read"

    invoke-virtual {v2, v4, v1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v2

    invoke-virtual {v2}, Lbe/a;->Q0()V

    invoke-virtual {v2}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, ""

    const-string v11, "stored_tcf_param"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsm/g3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2}, Lsm/q0;->Z0()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lsm/g3;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lsm/g3;->b()I

    move-result v4

    if-gez v4, :cond_6

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_6
    move-object/from16 v16, v1

    move-object v12, v4

    move v4, v11

    const/4 v11, 0x2

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_6

    :cond_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "denied"

    const-string v15, "granted"

    const/16 v5, 0x31

    if-lez v13, :cond_9

    sget-object v13, Lsm/q1;->zza:Lsm/q1;

    iget-object v13, v13, Lsm/q1;->zze:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v5, :cond_8

    move-object v10, v15

    goto :goto_7

    :cond_8
    move-object v10, v14

    :goto_7
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x3

    if-le v10, v13, :cond_b

    sget-object v10, Lsm/q1;->zzd:Lsm/q1;

    iget-object v10, v10, Lsm/q1;->zze:Ljava/lang/String;

    move-object/from16 v16, v1

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_a

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_a

    move-object v1, v15

    goto :goto_8

    :cond_a
    move-object v1, v14

    :goto_8
    invoke-virtual {v12, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object/from16 v16, v1

    const/4 v11, 0x2

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x6

    if-le v1, v10, :cond_d

    const/4 v1, 0x4

    if-lt v4, v1, :cond_d

    sget-object v1, Lsm/q1;->zzc:Lsm/q1;

    iget-object v1, v1, Lsm/q1;->zze:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v5, :cond_c

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v5, :cond_c

    move-object v14, v15

    :cond_c
    invoke-virtual {v12, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    move-object/from16 v16, v1

    move v4, v11

    const/4 v11, 0x2

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, v1

    :goto_a
    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->C:Ld10/b;

    const-string v5, "Consent generated from Tcf"

    invoke-virtual {v1, v5, v12}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v12, v1, :cond_f

    iget-object v1, v0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    iget-object v1, v1, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v1, -0x1e

    invoke-virtual {v0, v12, v1, v9, v10}, Lsm/w1;->Z0(Landroid/os/Bundle;IJ)V

    :cond_f
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_b

    :catch_6
    :cond_10
    const/4 v3, -0x1

    :goto_b
    const/16 v9, 0x3f

    const-string v10, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ltz v3, :cond_11

    const/16 v12, 0xfff

    if-gt v3, v12, :cond_11

    shr-int/lit8 v12, v3, 0x6

    and-int/2addr v12, v9

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/2addr v3, v9

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_11
    const-string v3, "00"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lsm/g3;->b()I

    move-result v3

    if-ltz v3, :cond_12

    if-gt v3, v9, :cond_12

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_12
    const-string v3, "0"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move v4, v11

    :cond_13
    or-int/lit8 v3, v4, 0x4

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    or-int/lit8 v3, v4, 0xc

    :cond_14
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_tcfd"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "auto"

    const-string v3, "_tcf"

    invoke-virtual {v0, v2, v3, v1}, Lsm/w1;->v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method public final r1()V
    .locals 6

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsm/w1;->B:Z

    invoke-virtual {p0}, Lsm/w1;->m1()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lsm/w1;->x:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lsm/w1;->m1()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm/h3;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lsm/h3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v3

    invoke-virtual {v3}, Lsm/w3;->a2()Lo7/a;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lsm/w1;->x:Z

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->C:Ld10/b;

    const-string v5, "Registering trigger URI"

    invoke-virtual {v4, v5, v2}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo7/a;->d(Landroid/net/Uri;)Loo/b;

    move-result-object v2

    if-nez v2, :cond_3

    iput-boolean v0, p0, Lsm/w1;->x:Z

    invoke-virtual {p0}, Lsm/w1;->m1()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->g:Lsm/g;

    sget-object v3, Lsm/x;->L0:Lsm/b0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lsm/g;->d1(Ljava/lang/String;Lsm/b0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v0

    invoke-virtual {v0}, Lsm/q0;->a1()Landroid/util/SparseArray;

    move-result-object v0

    iget v3, v1, Lsm/h3;->c:I

    iget-wide v4, v1, Lsm/h3;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lsm/q0;->U0(Landroid/util/SparseArray;)V

    :cond_4
    new-instance v0, Lbl/r;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lbl/r;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lks/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lks/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Loo/a;

    invoke-direct {v1, v4, v2, v3}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Loo/b;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final s1()V
    .locals 14

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->C:Landroidx/room/a0;

    invoke-virtual {v1}, Landroidx/room/a0;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "unset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const-string v6, "app"

    const-string v7, "_npa"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v12, "app"

    const-string v13, "_npa"

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lsm/w1;->X0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v0}, Lsm/f1;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v2, Lsm/w1;->G:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->B:Ld10/b;

    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v0, v1}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsm/w1;->n1()V

    invoke-virtual {p0}, Lsm/c0;->T0()Lsm/c3;

    move-result-object v0

    iget-object v0, v0, Lsm/c3;->f:Lmp/c;

    invoke-virtual {v0}, Lmp/c;->W()V

    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object v0

    new-instance v1, Lsm/e1;

    invoke-direct {v1, p0}, Lsm/e1;-><init>(Lsm/w1;)V

    invoke-virtual {v0, v1}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v1

    iget-object v1, v1, Lsm/i0;->B:Ld10/b;

    const-string v3, "Updating Scion state (FE)"

    invoke-virtual {v1, v3}, Ld10/b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsm/f1;->m()Lsm/p2;

    move-result-object v0

    invoke-virtual {v0}, Lsm/c0;->Q0()V

    invoke-virtual {v0}, Lsm/z;->U0()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsm/p2;->j1(Z)Lsm/x3;

    move-result-object v1

    new-instance v3, Lsm/t2;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lsm/t2;-><init>(Lsm/p2;Lsm/x3;I)V

    invoke-virtual {v0, v3}, Lsm/p2;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t1(Landroid/os/Bundle;J)V
    .locals 12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v1, Lsm/f1;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->x:Ld10/b;

    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v3, v4}, Ld10/b;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, p1, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v2, p1, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "name"

    invoke-static {v2, v5, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Ljava/lang/Object;

    const-string v7, "value"

    invoke-static {v2, v7, v6, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "trigger_event_name"

    invoke-static {v2, v6, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v2, v8, v9, v0}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v2, v10, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v2, v10, v11, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v2, v10, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v2, v10, v11, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v2, v10, v9, v0}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expired_event_name"

    invoke-static {v2, v0, v3, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expired_event_params"

    invoke-static {v2, v0, v11, v4}, Lsm/t1;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object p3

    invoke-virtual {p3, p1}, Lsm/w3;->I1(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p2

    iget-object p2, p2, Lsm/i0;->g:Ld10/b;

    iget-object p3, v1, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {p3, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property name"

    invoke-virtual {p2, p3, p1}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lsm/w3;->U0(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p3

    iget-object p3, p3, Lsm/i0;->g:Ld10/b;

    iget-object v0, v1, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v0, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid conditional user property value"

    invoke-virtual {p3, v0, p1, p2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lsm/w3;->O1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p3

    iget-object p3, p3, Lsm/i0;->g:Ld10/b;

    iget-object v0, v1, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v0, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to normalize conditional user property value"

    invoke-virtual {p3, v0, p1, p2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2, p3}, Lsm/t1;->e(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x1

    const-wide v5, 0x39ef8b000L

    if-nez v0, :cond_5

    cmp-long v0, p2, v5

    if-gtz v0, :cond_4

    cmp-long v0, p2, v3

    if-gez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    iget-object v1, v1, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v1, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {v0, p3, p1, p2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v0, p2, v5

    if-gtz v0, :cond_7

    cmp-long v0, p2, v3

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lbe/a;->zzl()Lsm/a1;

    move-result-object p1

    new-instance p2, Lsm/a2;

    const/4 p3, 0x3

    invoke-direct {p2, p0, v2, p3}, Lsm/a2;-><init>(Lsm/w1;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lsm/a1;->Z0(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    iget-object v1, v1, Lsm/f1;->A:Lsm/h0;

    invoke-virtual {v1, p1}, Lsm/h0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {v0, p3, p1, p2}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsm/w1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lsm/c0;->Q0()V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    iget-object v0, v0, Lsm/f1;->B:Lfm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lsm/w1;->a1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final w1(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lsm/f1;

    invoke-virtual {p0}, Lbe/a;->O0()Lsm/q0;

    move-result-object v1

    iget-object v1, v1, Lsm/q0;->O:Lpf/e;

    invoke-virtual {v1}, Lpf/e;->G()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p0, Lsm/w1;->K:Lp/n;

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    instance-of v6, v11, Ljava/lang/String;

    if-nez v6, :cond_2

    instance-of v6, v11, Ljava/lang/Long;

    if-nez v6, :cond_2

    instance-of v6, v11, Ljava/lang/Double;

    if-nez v6, :cond_2

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    invoke-static {v11}, Lsm/w3;->A1(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->z:Ld10/b;

    const-string v5, "Invalid default event parameter type. Name, value"

    invoke-virtual {v4, v5, v3, v11}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lsm/w3;->U1(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v4

    iget-object v4, v4, Lsm/i0;->z:Ld10/b;

    const-string v5, "Invalid default event parameter name. Name"

    invoke-virtual {v4, v5, v3}, Ld10/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-nez v11, :cond_4

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v5

    iget-object v6, v0, Lsm/f1;->g:Lsm/g;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Lsm/g;->S0(Ljava/lang/String;Z)I

    move-result v4

    const-string v6, "param"

    invoke-virtual {v5, v4, v11, v6, v3}, Lsm/w3;->w1(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    move-result-object v4

    invoke-virtual {v4, v1, v3, v11}, Lsm/w3;->j1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    iget-object p1, v0, Lsm/f1;->g:Lsm/g;

    invoke-virtual {p1}, Lbe/a;->P0()Lsm/w3;

    move-result-object p1

    const v0, 0xc02a560

    invoke-virtual {p1, v0}, Lsm/w3;->H1(I)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x64

    goto :goto_1

    :cond_6
    const/16 p1, 0x19

    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-gt v0, p1, :cond_7

    return-object v1

    :cond_7
    new-instance v0, Ljava/util/TreeSet;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    if-le v4, p1, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lbe/a;->P0()Lsm/w3;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lsm/w3;->t1(Lp/n;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object p1

    iget-object p1, p1, Lsm/i0;->z:Ld10/b;

    const-string v0, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {p1, v0}, Ld10/b;->b(Ljava/lang/String;)V

    return-object v1
.end method
