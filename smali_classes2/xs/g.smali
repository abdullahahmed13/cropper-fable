.class public final synthetic Lxs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lxs/g;->a:I

    iput-object p3, p0, Lxs/g;->b:Ljava/lang/Object;

    iput p1, p0, Lxs/g;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lxs/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxs/g;->b:Ljava/lang/Object;

    check-cast v0, Lbt/i;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:seekTo("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lxs/g;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxs/g;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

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

    iget v4, p0, Lxs/g;->c:F

    invoke-interface {v2, v3, v4}, Lys/c;->i(Lxs/f;F)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lxs/g;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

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

    iget v4, p0, Lxs/g;->c:F

    invoke-interface {v2, v3, v4}, Lys/c;->g(Lxs/f;F)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lxs/g;->b:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    iget-object v0, v0, Lxs/i;->a:Lbt/i;

    invoke-virtual {v0}, Lbt/i;->getListeners()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys/c;

    invoke-virtual {v0}, Lbt/i;->getInstance()Lxs/f;

    move-result-object v3

    iget v4, p0, Lxs/g;->c:F

    invoke-interface {v2, v3, v4}, Lys/c;->h(Lxs/f;F)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
