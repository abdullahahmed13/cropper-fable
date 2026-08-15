.class public Lcom/bumptech/glide/manager/SupportRequestManagerFragment;
.super Le6/y;
.source "SourceFile"


# instance fields
.field public final n0:Lne/a;

.field public final o0:Ljava/util/HashSet;

.field public p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lne/a;

    invoke-direct {v0}, Lne/a;-><init>()V

    invoke-direct {p0}, Le6/y;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->o0:Ljava/util/HashSet;

    iput-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->n0:Lne/a;

    return-void
.end method


# virtual methods
.method public final F3(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Le6/y;->F3(Landroid/content/Context;)V

    move-object p1, p0

    :goto_0
    iget-object v0, p1, Le6/y;->L:Le6/y;

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Le6/y;->I:Le6/u0;

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    if-nez p1, :cond_1

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Unable to register fragment with root, ancestor detached"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Le6/y;->p3()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->b4(Landroid/content/Context;Le6/u0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to register fragment with root"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final I3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    iget-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->n0:Lne/a;

    invoke-virtual {v0}, Lne/a;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->o0:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    :cond_0
    return-void
.end method

.method public final K3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    iget-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->o0:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    :cond_0
    return-void
.end method

.method public final Q3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    iget-object v1, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->n0:Lne/a;

    iput-boolean v0, v1, Lne/a;->a:Z

    iget-object v0, v1, Lne/a;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lte/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne/i;

    invoke-interface {v1}, Lne/i;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/y;->T:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->n0:Lne/a;

    iput-boolean v0, v1, Lne/a;->a:Z

    iget-object v0, v1, Lne/a;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lte/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne/i;

    invoke-interface {v1}, Lne/i;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b4(Landroid/content/Context;Le6/u0;)V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->o0:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    iget-object p1, p1, Lcom/bumptech/glide/b;->e:Lne/m;

    iget-object v0, p1, Lne/m;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-nez v1, :cond_2

    const-string v1, "com.bumptech.glide.manager"

    invoke-virtual {p2, v1}, Le6/u0;->E(Ljava/lang/String;)Le6/y;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    invoke-direct {v2}, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;-><init>()V

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Le6/a;

    invoke-direct {v0, p2}, Le6/a;-><init>(Le6/u0;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v1, v4}, Le6/a;->h(ILe6/y;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v4}, Le6/a;->f(ZZ)I

    iget-object p1, p1, Lne/m;->d:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    move-object v1, v2

    :cond_2
    iput-object v1, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->p0:Lcom/bumptech/glide/manager/SupportRequestManagerFragment;

    iget-object p1, p1, Lcom/bumptech/glide/manager/SupportRequestManagerFragment;->o0:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Le6/y;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6/y;->L:Le6/y;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->o(Ljava/lang/StringBuilder;Le6/y;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
