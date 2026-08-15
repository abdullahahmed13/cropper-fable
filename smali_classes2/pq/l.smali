.class public final synthetic Lpq/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .locals 0

    iput p2, p0, Lpq/l;->a:I

    iput-object p1, p0, Lpq/l;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpq/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/l;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lxl/a;

    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lco/fable/fable/ui/main/authenticate/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxl/a;->a:Landroid/content/Intent;

    invoke-static {p1}, La/a;->M(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpq/l;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lpq/w;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Landroidx/room/a0;

    invoke-virtual {v0}, Landroidx/room/a0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lpq/w;->h:Lpq/u;

    invoke-virtual {v0}, Lpq/u;->a()Lpq/t;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lpq/w;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lpq/w;->f(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
