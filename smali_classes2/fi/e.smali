.class public final synthetic Lfi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lfi/e;->a:I

    iput-object p1, p0, Lfi/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfi/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfi/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfi/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lfi/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfi/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lfi/e;->c:Ljava/lang/Object;

    check-cast v1, Lf9/k;

    iget-object v2, p0, Lfi/e;->d:Ljava/lang/Object;

    check-cast v2, Lx8/b;

    iget-object v3, p0, Lfi/e;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly8/e;

    iget-object v6, v1, Lf9/k;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ly8/e;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v0}, Ly8/g;->b(Lx8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfi/e;->b:Ljava/lang/Object;

    check-cast v0, Lgl/a;

    iget-object v1, p0, Lfi/e;->c:Ljava/lang/Object;

    check-cast v1, Lbl/j;

    iget-object v2, v1, Lbl/j;->a:Ljava/lang/String;

    iget-object v3, p0, Lfi/e;->d:Ljava/lang/Object;

    check-cast v3, Lyk/g;

    iget-object v4, p0, Lfi/e;->e:Ljava/lang/Object;

    check-cast v4, Lbl/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lgl/a;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_0
    iget-object v7, v0, Lgl/a;->c:Lcl/f;

    invoke-virtual {v7, v2}, Lcl/f;->a(Ljava/lang/String;)Lcl/h;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lyk/g;->d(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    check-cast v7, Lzk/b;

    invoke-virtual {v7, v4}, Lzk/b;->a(Lbl/i;)Lbl/i;

    move-result-object v2

    iget-object v4, v0, Lgl/a;->e:Ljl/c;

    new-instance v6, Ler/b;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v1, v2, v7}, Ler/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, Lil/i;

    invoke-virtual {v4, v6}, Lil/i;->p(Ljl/b;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lyk/g;->d(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lyk/g;->d(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lfi/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lfi/e;->c:Ljava/lang/Object;

    check-cast v1, Lfi/i;

    iget-object v2, p0, Lfi/e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v3, p0, Lfi/e;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v1, Lfi/i;->b:Lbf/d;

    sget-object v5, Lbf/b;->WARN:Lbf/b;

    sget-object v6, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v7, Lfi/g;->g:Lfi/g;

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lfi/i;->r:Lfi/f;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v2, v0, v3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v8, v0

    iget-object v4, v1, Lfi/i;->b:Lbf/d;

    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v6, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v7, Lfi/g;->r:Lfi/g;

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
