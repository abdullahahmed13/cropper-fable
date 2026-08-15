.class public final synthetic Ljp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ljp/e;->a:I

    iput-object p1, p0, Ljp/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljp/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljp/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljp/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljp/e;->b:Ljava/lang/Object;

    check-cast v0, Ly8/c;

    iget-object v1, p0, Ljp/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ljp/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ly8/c;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lf9/x;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lf9/x;->a:Landroidx/room/r0;

    new-instance v4, Lf9/u;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lf9/u;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lux/h;->g(Landroidx/room/r0;ZZLqw/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lf9/v;

    move-result-object v0

    invoke-virtual {v0, v2}, Lf9/v;->e(Ljava/lang/String;)Lf9/q;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljp/e;->b:Ljava/lang/Object;

    check-cast v0, Ljp/f;

    iget-object v1, p0, Ljp/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Ljp/e;->d:Ljava/lang/Object;

    check-cast v2, Lti/c;

    iget-object v0, v0, Ljp/f;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Landroidx/lifecycle/j;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v1, v2}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
