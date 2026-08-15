.class public final synthetic Lxs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxs/i;


# direct methods
.method public synthetic constructor <init>(Lxs/i;I)V
    .locals 0

    iput p2, p0, Lxs/h;->a:I

    iput-object p1, p0, Lxs/h;->b:Lxs/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lxs/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxs/h;->b:Lxs/i;

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v3

    invoke-interface {v2, v3}, Lys/c;->a(Lxs/f;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lxs/h;->b:Lxs/i;

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v3

    invoke-interface {v2, v3}, Lys/c;->b(Lxs/f;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lxs/h;->b:Lxs/i;

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    iget-object v1, v0, Lbt/i;->a:La50/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, La50/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "youTubePlayerInitListener"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
