.class public final Lco/fable/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/fable/ui/chat/ZoomingImageView;Lco/fable/ui/chat/ZoomingImageView;Ljava/lang/String;Landroid/net/Uri;Lqw/a;Lqw/a;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lco/fable/utils/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/utils/j;->e:Ljava/lang/Object;

    iput-object p6, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm/p2;Ljava/lang/String;Ljava/lang/String;Lsm/x3;Lcom/google/android/gms/internal/measurement/zzdl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lco/fable/utils/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/utils/j;->e:Ljava/lang/Object;

    iput-object p1, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm/p2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lsm/x3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lco/fable/utils/j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    iput-object p5, p0, Lco/fable/utils/j;->e:Ljava/lang/Object;

    iput-object p1, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lco/fable/utils/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    iget-object v3, v0, Lsm/p2;->e:Lsm/d0;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iget-object v5, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v4, v5}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/fable/utils/j;->e:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    iget-object v4, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iget-object v6, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v0}, Lsm/d0;->m(Ljava/lang/String;Ljava/lang/String;Lsm/x3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iget-object v5, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v2, v4, v5}, Lsm/d0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    check-cast v0, Lsm/p2;

    invoke-virtual {v0}, Lsm/p2;->i1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v3, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    check-cast v3, Lsm/p2;

    invoke-virtual {v3}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v3

    iget-object v3, v3, Lsm/i0;->g:Ld10/b;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v1

    :goto_3
    return-void

    :goto_4
    iget-object v2, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    check-cast v0, Lsm/x3;

    iget-object v1, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/utils/j;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdl;

    iget-object v4, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    check-cast v4, Lsm/p2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    iget-object v6, v4, Lsm/p2;->e:Lsm/d0;

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v0

    iget-object v0, v0, Lsm/i0;->g:Ld10/b;

    const-string v6, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v0, v6, v2, v1}, Ld10/b;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v4}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lsm/w3;->n1(Lcom/google/android/gms/internal/measurement/zzdl;Ljava/util/ArrayList;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_2
    :try_start_7
    invoke-interface {v6, v2, v1, v0}, Lsm/d0;->m(Ljava/lang/String;Ljava/lang/String;Lsm/x3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsm/w3;->K1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lsm/p2;->i1()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lsm/w3;->n1(Lcom/google/android/gms/internal/measurement/zzdl;Ljava/util/ArrayList;)V

    goto :goto_7

    :goto_6
    :try_start_8
    invoke-virtual {v4}, Lbe/a;->zzj()Lsm/i0;

    move-result-object v6

    iget-object v6, v6, Lsm/i0;->g:Ld10/b;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v2, v1, v0}, Ld10/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v4}, Lbe/a;->P0()Lsm/w3;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lsm/w3;->n1(Lcom/google/android/gms/internal/measurement/zzdl;Ljava/util/ArrayList;)V

    :goto_7
    return-void

    :goto_8
    invoke-virtual {v4}, Lbe/a;->P0()Lsm/w3;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Lsm/w3;->n1(Lcom/google/android/gms/internal/measurement/zzdl;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/ui/chat/ZoomingImageView;

    iget-object v1, p0, Lco/fable/utils/j;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_9

    :cond_3
    iget-object v1, p0, Lco/fable/utils/j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Llc/a;->a(Landroid/content/Context;)Llc/j;

    move-result-object v2

    new-instance v3, Lwc/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lwc/h;->f(Landroid/widget/ImageView;)V

    new-instance v1, Lco/fable/utils/k;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v4, v0}, Lco/fable/utils/k;-><init>(II)V

    const/4 v0, 0x1

    new-array v0, v0, [Lzc/d;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-static {v0}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lwc/h;->h:Ljava/util/List;

    new-instance v4, Lpq/r;

    iget-object v0, p0, Lco/fable/utils/j;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqw/a;

    iget-object v0, p0, Lco/fable/utils/j;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqw/a;

    const/4 v9, 0x6

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lpq/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lwc/h;->e:Lwc/i;

    invoke-virtual {v3}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Llc/j;->b(Lwc/j;)Lwc/n;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
