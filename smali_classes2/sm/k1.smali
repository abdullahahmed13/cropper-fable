.class public final Lsm/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsm/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsm/k1;->a:I

    iput-object p2, p0, Lsm/k1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsm/k1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsm/k1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lsm/k1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltd/b;Landroid/os/Bundle;Landroid/app/Activity;Lho/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsm/k1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/k1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm/k1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsm/k1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsm/k1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsm/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm/k1;->b:Ljava/lang/Object;

    check-cast v0, Ltd/b;

    iget-object v1, p0, Lsm/k1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lsm/k1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lsm/k1;->e:Ljava/lang/Object;

    check-cast v3, Lho/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v0, Ltd/b;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v0, Ltd/b;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_0

    :try_start_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v0, v4, v1, v5}, Ltd/b;->m(ILcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v6, v0, Ltd/b;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ltd/c0;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v9, v3}, Ltd/c0;-><init>(Ljava/lang/ref/WeakReference;Lho/c;)V

    const/16 v2, 0xc

    invoke-interface {v7, v2, v6, v1, v8}, Lcom/google/android/gms/internal/play_billing/zzam;->zzr(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzao;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const/4 v2, 0x6

    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzbb:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v0, v2, v3, v1}, Ltd/b;->m(ILcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzbb:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v0, v4, v2, v1}, Ltd/b;->m(ILcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/Exception;)V

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lsm/k1;->e:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v1, p0, Lsm/k1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsm/k1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lsm/k1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lsm/k;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lsm/k1;->e:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v1, p0, Lsm/k1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsm/k1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lsm/k1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lsm/k;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lsm/k1;->e:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v1, p0, Lsm/k1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsm/k1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lsm/k1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lsm/k;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lsm/k1;->e:Ljava/lang/Object;

    check-cast v0, Lsm/h1;

    iget-object v0, v0, Lsm/h1;->a:Lsm/q3;

    invoke-virtual {v0}, Lsm/q3;->X()V

    iget-object v0, v0, Lsm/q3;->c:Lsm/k;

    invoke-static {v0}, Lsm/q3;->s(Lsm/l3;)V

    iget-object v1, p0, Lsm/k1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsm/k1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lsm/k1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lsm/k;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
