.class public final Lqe/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/c;
.implements Lcom/bumptech/glide/request/target/f;


# static fields
.field public static final D:Z


# instance fields
.field public A:I

.field public B:Z

.field public final C:Ljava/lang/RuntimeException;

.field public final a:Ljava/lang/String;

.field public final b:Lue/e;

.field public final c:Ljava/lang/Object;

.field public final d:Lqe/g;

.field public final e:Lqe/e;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/f;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:Lqe/a;

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/g;

.field public final n:Lcom/bumptech/glide/request/target/g;

.field public final o:Ljava/util/List;

.field public final p:Lre/a;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:Lae/h0;

.field public s:La2/k;

.field public t:J

.field public volatile u:Lae/s;

.field public v:Lqe/i;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lqe/j;->D:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lqe/a;IILcom/bumptech/glide/g;Lcom/bumptech/glide/request/target/g;Lqe/g;Ljava/util/ArrayList;Lqe/e;Lae/s;Lre/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lqe/j;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lqe/j;->a:Ljava/lang/String;

    new-instance v0, Lue/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqe/j;->b:Lue/e;

    iput-object p3, p0, Lqe/j;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqe/j;->f:Landroid/content/Context;

    iput-object p2, p0, Lqe/j;->g:Lcom/bumptech/glide/f;

    iput-object p4, p0, Lqe/j;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqe/j;->i:Ljava/lang/Class;

    iput-object p6, p0, Lqe/j;->j:Lqe/a;

    iput p7, p0, Lqe/j;->k:I

    iput p8, p0, Lqe/j;->l:I

    iput-object p9, p0, Lqe/j;->m:Lcom/bumptech/glide/g;

    iput-object p10, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    iput-object p11, p0, Lqe/j;->d:Lqe/g;

    iput-object p12, p0, Lqe/j;->o:Ljava/util/List;

    iput-object p13, p0, Lqe/j;->e:Lqe/e;

    iput-object p14, p0, Lqe/j;->u:Lae/s;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqe/j;->p:Lre/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqe/j;->q:Ljava/util/concurrent/Executor;

    sget-object p1, Lqe/i;->PENDING:Lqe/i;

    iput-object p1, p0, Lqe/j;->v:Lqe/i;

    iget-object p1, p0, Lqe/j;->C:Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    iget-object p1, p2, Lcom/bumptech/glide/f;->h:Lti/c;

    iget-object p1, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lcom/bumptech/glide/d;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqe/j;->C:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/j;->v:Lqe/i;

    sget-object v2, Lqe/i;->COMPLETE:Lqe/i;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/j;->v:Lqe/i;

    sget-object v2, Lqe/i;->COMPLETE:Lqe/i;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lqe/j;->B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqe/j;->b:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-object v0, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/request/target/g;->removeCallback(Lcom/bumptech/glide/request/target/f;)V

    iget-object v0, p0, Lqe/j;->s:La2/k;

    if-eqz v0, :cond_0

    iget-object v1, v0, La2/k;->d:Ljava/lang/Object;

    check-cast v1, Lae/s;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, La2/k;->b:Ljava/lang/Object;

    check-cast v2, Lae/w;

    iget-object v0, v0, La2/k;->c:Ljava/lang/Object;

    check-cast v0, Lqe/j;

    invoke-virtual {v2, v0}, Lae/w;->h(Lqe/j;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lqe/j;->s:La2/k;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqe/j;->B:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lqe/j;->b:Lue/e;

    invoke-virtual {v1}, Lue/e;->a()V

    iget-object v1, p0, Lqe/j;->v:Lqe/i;

    sget-object v2, Lqe/i;->CLEARED:Lqe/i;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lqe/j;->c()V

    iget-object v1, p0, Lqe/j;->r:Lae/h0;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lqe/j;->r:Lae/h0;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Lqe/j;->e:Lqe/e;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, Lqe/e;->f(Lqe/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    invoke-virtual {p0}, Lqe/j;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bumptech/glide/request/target/g;->onLoadCleared(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v2, p0, Lqe/j;->v:Lqe/i;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lqe/j;->u:Lae/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lae/s;->f(Lae/h0;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lqe/j;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqe/j;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lqe/j;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqe/j;->j:Lqe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lqe/j;->x:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Lqe/a;->d:I

    if-lez v1, :cond_1

    iget-object v0, v0, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    iget-object v2, p0, Lqe/j;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, v1, v0}, Landroid/support/v4/media/session/b;->D(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lqe/j;->x:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Lqe/j;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, " this: "

    invoke-static {p1, v0}, Lk/p;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lqe/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlideRequest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(Lae/c0;I)V
    .locals 6

    const-string v0, "Load failed for ["

    iget-object v1, p0, Lqe/j;->b:Lue/e;

    invoke-virtual {v1}, Lue/e;->a()V

    iget-object v1, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqe/j;->g:Lcom/bumptech/glide/f;

    iget v2, v2, Lcom/bumptech/glide/f;->i:I

    if-gt v2, p2, :cond_0

    const-string p2, "Glide"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lqe/j;->h:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] with dimensions ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqe/j;->z:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lqe/j;->A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v2, p2, :cond_0

    invoke-virtual {p1}, Lae/c0;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lqe/j;->s:La2/k;

    sget-object v0, Lqe/i;->FAILED:Lqe/i;

    iput-object v0, p0, Lqe/j;->v:Lqe/i;

    iget-object v0, p0, Lqe/j;->e:Lqe/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lqe/e;->c(Lqe/c;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqe/j;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lqe/j;->o:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe/g;

    iget-object v5, p0, Lqe/j;->e:Lqe/e;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lqe/e;->getRoot()Lqe/e;

    move-result-object v5

    invoke-interface {v5}, Lqe/e;->a()Z

    move-result v5

    :cond_2
    invoke-interface {v4, p1}, Lqe/g;->a(Lae/c0;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_3
    iget-object v3, p0, Lqe/j;->d:Lqe/g;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lqe/j;->e:Lqe/e;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lqe/e;->getRoot()Lqe/e;

    move-result-object v4

    invoke-interface {v4}, Lqe/e;->a()Z

    move-result v4

    :cond_4
    invoke-interface {v3, p1}, Lqe/g;->a(Lae/c0;)V

    :cond_5
    iget-object p1, p0, Lqe/j;->e:Lqe/e;

    if-eqz p1, :cond_7

    invoke-interface {p1, p0}, Lqe/e;->e(Lqe/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lqe/j;->h:Ljava/lang/Object;

    if-nez p1, :cond_a

    iget-object p1, p0, Lqe/j;->y:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_9

    iget-object p1, p0, Lqe/j;->j:Lqe/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqe/j;->y:Landroid/graphics/drawable/Drawable;

    :cond_9
    iget-object p1, p0, Lqe/j;->y:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_a
    move-object p1, p2

    :goto_3
    if-nez p1, :cond_c

    iget-object p1, p0, Lqe/j;->w:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_b

    iget-object p1, p0, Lqe/j;->j:Lqe/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqe/j;->w:Landroid/graphics/drawable/Drawable;

    :cond_b
    iget-object p1, p0, Lqe/j;->w:Landroid/graphics/drawable/Drawable;

    :cond_c
    if-nez p1, :cond_d

    invoke-virtual {p0}, Lqe/j;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_d
    iget-object p2, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    invoke-interface {p2, p1}, Lcom/bumptech/glide/request/target/g;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iput-boolean v2, p0, Lqe/j;->B:Z

    monitor-exit v1

    return-void

    :goto_5
    iput-boolean v2, p0, Lqe/j;->B:Z

    throw p1

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/j;->v:Lqe/i;

    sget-object v2, Lqe/i;->CLEARED:Lqe/i;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Lae/h0;Ljava/lang/Object;Lyd/a;)V
    .locals 3

    iget-object v0, p0, Lqe/j;->e:Lqe/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqe/e;->getRoot()Lqe/e;

    move-result-object v1

    invoke-interface {v1}, Lqe/e;->a()Z

    move-result v1

    :cond_0
    sget-object v1, Lqe/i;->COMPLETE:Lqe/i;

    iput-object v1, p0, Lqe/j;->v:Lqe/i;

    iput-object p1, p0, Lqe/j;->r:Lae/h0;

    iget-object p1, p0, Lqe/j;->g:Lcom/bumptech/glide/f;

    iget p1, p1, Lcom/bumptech/glide/f;->i:I

    const/4 v1, 0x3

    if-gt p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Finished loading "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " for "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lqe/j;->h:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " with size ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lqe/j;->z:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lqe/j;->A:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] in "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqe/j;->t:J

    invoke-static {v1, v2}, Lte/g;->a(J)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, " ms"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Glide"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lqe/e;->i(Lqe/c;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lqe/j;->B:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object p3, p0, Lqe/j;->o:Ljava/util/List;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe/g;

    invoke-interface {v0, p2}, Lqe/g;->c(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lqe/j;->d:Lqe/g;

    if-eqz p3, :cond_4

    invoke-interface {p3, p2}, Lqe/g;->c(Ljava/lang/Object;)V

    :cond_4
    iget-object p3, p0, Lqe/j;->p:Lre/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lre/b;->a:Lre/b;

    iget-object v0, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    invoke-interface {v0, p2, p3}, Lcom/bumptech/glide/request/target/g;->onResourceReady(Ljava/lang/Object;Lre/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lqe/j;->B:Z

    return-void

    :goto_1
    iput-boolean p1, p0, Lqe/j;->B:Z

    throw p2
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/j;->v:Lqe/i;

    sget-object v2, Lqe/i;->RUNNING:Lqe/i;

    if-eq v1, v2, :cond_1

    sget-object v2, Lqe/i;->WAITING_FOR_SIZE:Lqe/i;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lqe/j;->B:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lqe/j;->b:Lue/e;

    invoke-virtual {v1}, Lue/e;->a()V

    sget v1, Lte/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lqe/j;->t:J

    iget-object v1, p0, Lqe/j;->h:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget v1, p0, Lqe/j;->k:I

    iget v2, p0, Lqe/j;->l:I

    invoke-static {v1, v2}, Lte/k;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lqe/j;->k:I

    iput v1, p0, Lqe/j;->z:I

    iget v1, p0, Lqe/j;->l:I

    iput v1, p0, Lqe/j;->A:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v1, p0, Lqe/j;->y:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lqe/j;->j:Lqe/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lqe/j;->y:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, Lqe/j;->y:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    new-instance v2, Lae/c0;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lae/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lqe/j;->g(Lae/c0;I)V

    monitor-exit v0

    return-void

    :cond_3
    iget-object v1, p0, Lqe/j;->v:Lqe/i;

    sget-object v2, Lqe/i;->RUNNING:Lqe/i;

    if-eq v1, v2, :cond_d

    sget-object v2, Lqe/i;->COMPLETE:Lqe/i;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lqe/j;->r:Lae/h0;

    sget-object v2, Lyd/a;->MEMORY_CACHE:Lyd/a;

    invoke-virtual {p0, v1, v2, v3}, Lqe/j;->l(Lae/h0;Lyd/a;Z)V

    monitor-exit v0

    return-void

    :cond_4
    iget-object v1, p0, Lqe/j;->o:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqe/g;

    goto :goto_2

    :cond_6
    :goto_3
    sget-object v1, Lqe/i;->WAITING_FOR_SIZE:Lqe/i;

    iput-object v1, p0, Lqe/j;->v:Lqe/i;

    iget v2, p0, Lqe/j;->k:I

    iget v4, p0, Lqe/j;->l:I

    invoke-static {v2, v4}, Lte/k;->i(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lqe/j;->k:I

    iget v4, p0, Lqe/j;->l:I

    invoke-virtual {p0, v2, v4}, Lqe/j;->m(II)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    invoke-interface {v2, p0}, Lcom/bumptech/glide/request/target/g;->getSize(Lcom/bumptech/glide/request/target/f;)V

    :goto_4
    iget-object v2, p0, Lqe/j;->v:Lqe/i;

    sget-object v4, Lqe/i;->RUNNING:Lqe/i;

    if-eq v2, v4, :cond_8

    if-ne v2, v1, :cond_b

    :cond_8
    iget-object v1, p0, Lqe/j;->e:Lqe/e;

    if-eqz v1, :cond_9

    invoke-interface {v1, p0}, Lqe/e;->e(Lqe/c;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, p0, Lqe/j;->n:Lcom/bumptech/glide/request/target/g;

    invoke-virtual {p0}, Lqe/j;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bumptech/glide/request/target/g;->onLoadStarted(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget-boolean v1, Lqe/j;->D:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqe/j;->t:J

    invoke-static {v2, v3}, Lte/g;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqe/j;->f(Ljava/lang/String;)V

    :cond_c
    monitor-exit v0

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k(Lqe/c;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lqe/j;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, Lqe/j;->k:I

    iget v5, v1, Lqe/j;->l:I

    iget-object v6, v1, Lqe/j;->h:Ljava/lang/Object;

    iget-object v7, v1, Lqe/j;->i:Ljava/lang/Class;

    iget-object v8, v1, Lqe/j;->j:Lqe/a;

    iget-object v9, v1, Lqe/j;->m:Lcom/bumptech/glide/g;

    iget-object v10, v1, Lqe/j;->o:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    move v10, v3

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lqe/j;

    iget-object v11, v0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, Lqe/j;->k:I

    iget v12, v0, Lqe/j;->l:I

    iget-object v13, v0, Lqe/j;->h:Ljava/lang/Object;

    iget-object v14, v0, Lqe/j;->i:Ljava/lang/Class;

    iget-object v15, v0, Lqe/j;->j:Lqe/a;

    move/from16 v16, v3

    iget-object v3, v0, Lqe/j;->m:Lcom/bumptech/glide/g;

    iget-object v0, v0, Lqe/j;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    move/from16 v0, v16

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v2, :cond_5

    if-ne v5, v12, :cond_5

    sget-object v2, Lte/k;->a:[C

    const/4 v2, 0x1

    if-nez v6, :cond_4

    if-nez v13, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move/from16 v4, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8, v15}, Lqe/a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-ne v9, v3, :cond_5

    if-ne v10, v0, :cond_5

    return v2

    :cond_5
    return v16

    :goto_3
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final l(Lae/h0;Lyd/a;Z)V
    .locals 6

    const-string p3, "Expected to receive an object of "

    const-string v0, "Expected to receive a Resource<R> with an object of "

    iget-object v1, p0, Lqe/j;->b:Lue/e;

    invoke-virtual {v1}, Lue/e;->a()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v1, p0, Lqe/j;->s:La2/k;

    const/4 v3, 0x5

    if-nez p1, :cond_0

    new-instance p1, Lae/c0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lqe/j;->i:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lae/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lqe/j;->g(Lae/c0;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lqe/j;->i:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lqe/j;->e:Lqe/e;

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, Lqe/e;->g(Lqe/c;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    iput-object v1, p0, Lqe/j;->r:Lae/h0;

    sget-object p2, Lqe/i;->COMPLETE:Lqe/i;

    iput-object p2, p0, Lqe/j;->v:Lqe/i;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p2, p0, Lqe/j;->u:Lae/s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lae/s;->f(Lae/h0;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, Lqe/j;->i(Lae/h0;Ljava/lang/Object;Lyd/a;)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iput-object v1, p0, Lqe/j;->r:Lae/h0;

    new-instance p2, Lae/c0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lqe/j;->i:Ljava/lang/Class;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but instead got "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    goto :goto_3

    :cond_5
    const-string p3, ""

    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "} inside Resource{"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "}."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    const-string p3, ""

    goto :goto_4

    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lae/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v3}, Lqe/j;->g(Lae/c0;I)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_7

    iget-object p2, p0, Lqe/j;->u:Lae/s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lae/s;->f(Lae/h0;)V

    :cond_7
    throw p1
.end method

.method public final m(II)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "finished onSizeReady in "

    const-string v4, "finished setup for calling load in "

    const-string v5, "Got onSizeReady in "

    iget-object v6, v1, Lqe/j;->b:Lue/e;

    invoke-virtual {v6}, Lue/e;->a()V

    iget-object v6, v1, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v20, Lqe/j;->D:Z

    if-eqz v20, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v1, Lqe/j;->t:J

    invoke-static {v8, v9}, Lte/g;->a(J)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lqe/j;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v5, v1, Lqe/j;->v:Lqe/i;

    sget-object v7, Lqe/i;->WAITING_FOR_SIZE:Lqe/i;

    if-eq v5, v7, :cond_1

    monitor-exit v6

    return-void

    :cond_1
    sget-object v5, Lqe/i;->RUNNING:Lqe/i;

    iput-object v5, v1, Lqe/j;->v:Lqe/i;

    iget-object v7, v1, Lqe/j;->j:Lqe/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, -0x80000000

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    iput v0, v1, Lqe/j;->z:I

    if-ne v2, v7, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    int-to-float v0, v2

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_2
    iput v0, v1, Lqe/j;->A:I

    if-eqz v20, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v1, Lqe/j;->t:J

    invoke-static {v7, v8}, Lte/g;->a(J)D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqe/j;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v1, Lqe/j;->u:Lae/s;

    move-object v0, v3

    iget-object v3, v1, Lqe/j;->g:Lcom/bumptech/glide/f;

    iget-object v4, v1, Lqe/j;->h:Ljava/lang/Object;

    iget-object v7, v1, Lqe/j;->j:Lqe/a;

    move-object v8, v5

    iget-object v5, v7, Lqe/a;->r:Lyd/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v6

    :try_start_1
    iget v6, v1, Lqe/j;->z:I

    iget v10, v1, Lqe/j;->A:I

    move-object v11, v8

    iget-object v8, v7, Lqe/a;->z:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object v12, v9

    :try_start_2
    iget-object v9, v1, Lqe/j;->i:Ljava/lang/Class;

    move v13, v10

    iget-object v10, v1, Lqe/j;->m:Lcom/bumptech/glide/g;

    move-object v14, v11

    iget-object v11, v7, Lqe/a;->b:Lae/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object v15, v12

    :try_start_3
    iget-object v12, v7, Lqe/a;->y:Lte/b;

    move/from16 v16, v13

    iget-boolean v13, v7, Lqe/a;->v:Z

    move-object/from16 v17, v14

    iget-boolean v14, v7, Lqe/a;->D:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v18, v15

    :try_start_4
    iget-object v15, v7, Lqe/a;->x:Lyd/j;

    move-object/from16 p1, v0

    iget-boolean v0, v7, Lqe/a;->e:Z

    iget-boolean v7, v7, Lqe/a;->E:Z

    move/from16 v19, v0

    iget-object v0, v1, Lqe/j;->q:Ljava/util/concurrent/Executor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v21, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v17

    move/from16 v17, v7

    move/from16 v7, v16

    move/from16 v16, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v21

    :try_start_5
    invoke-virtual/range {v2 .. v19}, Lae/s;->a(Lcom/bumptech/glide/f;Ljava/lang/Object;Lyd/g;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lae/q;Lte/b;ZZLyd/j;ZZLqe/j;Ljava/util/concurrent/Executor;)La2/k;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v3, v18

    :try_start_6
    iput-object v2, v3, Lqe/j;->s:La2/k;

    iget-object v2, v3, Lqe/j;->v:Lqe/i;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, Lqe/j;->s:La2/k;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v20, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Lqe/j;->t:J

    invoke-static {v4, v5}, Lte/g;->a(J)D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqe/j;->f(Ljava/lang/String;)V

    :cond_6
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v3, v18

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v1

    move-object/from16 v1, v18

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v1

    move-object v1, v15

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v3, v1

    move-object v1, v12

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v3, v1

    move-object v1, v9

    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lqe/j;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqe/j;->h:Ljava/lang/Object;

    iget-object v2, p0, Lqe/j;->i:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[model="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
