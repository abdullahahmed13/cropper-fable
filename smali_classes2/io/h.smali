.class public final Lio/h;
.super Lio/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/h;->b:I

    iput-object p1, p0, Lio/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lio/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lio/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/room/v;

    iget-object v0, v0, Landroidx/room/v;->b:Ljava/lang/Object;

    check-cast v0, Lio/i;

    iget-object v1, v0, Lio/i;->b:La6/u;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, La6/u;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lio/i;->m:Lio/e;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lio/i;->j:Lio/g;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lio/i;->m:Lio/e;

    iput-boolean v2, v0, Lio/i;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/h;->c:Ljava/lang/Object;

    check-cast v0, Lio/i;

    iget-object v1, v0, Lio/i;->m:Lio/e;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lio/i;->b:La6/u;

    const-string v2, "Unbind from service."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, La6/u;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lio/i;->a:Landroid/content/Context;

    iget-object v2, v0, Lio/i;->l:Landroidx/room/v;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v0, Lio/i;->g:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lio/i;->m:Lio/e;

    iput-object v1, v0, Lio/i;->l:Landroidx/room/v;

    :cond_0
    invoke-virtual {v0}, Lio/i;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
