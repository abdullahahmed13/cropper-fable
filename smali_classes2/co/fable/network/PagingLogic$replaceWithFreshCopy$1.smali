.class final Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.network.PagingLogic$replaceWithFreshCopy$1"
    f = "PagingLogic.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $direction:Lco/fable/network/PagingLogic$RefreshDirection;

.field final synthetic $freshPage:Lco/fable/network/DataPage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/DataPage<",
            "Lco/fable/core/v2;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/fable/network/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/fable/network/q;Lco/fable/network/PagingLogic$RefreshDirection;Lco/fable/network/DataPage;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->this$0:Lco/fable/network/q;

    iput-object p2, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->$direction:Lco/fable/network/PagingLogic$RefreshDirection;

    iput-object p3, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->$freshPage:Lco/fable/network/DataPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    new-instance p1, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;

    iget-object v0, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->this$0:Lco/fable/network/q;

    iget-object v1, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->$direction:Lco/fable/network/PagingLogic$RefreshDirection;

    iget-object v2, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->$freshPage:Lco/fable/network/DataPage;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;-><init>(Lco/fable/network/q;Lco/fable/network/PagingLogic$RefreshDirection;Lco/fable/network/DataPage;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->this$0:Lco/fable/network/q;

    iget-object v0, p1, Lco/fable/network/q;->k:Ljava/util/List;

    iget-object v1, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->$direction:Lco/fable/network/PagingLogic$RefreshDirection;

    iget-object v2, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->$freshPage:Lco/fable/network/DataPage;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lco/fable/network/o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v1, v6, :cond_4

    const/4 v6, 0x3

    if-ne v1, v6, :cond_3

    iget-object v1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/network/DataPage;

    invoke-virtual {v6}, Lco/fable/network/DataPage;->t()Lco/fable/network/PageDescriptor;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    move-object v6, v7

    :goto_1
    invoke-virtual {v2}, Lco/fable/network/DataPage;->A()Lco/fable/network/PageDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    add-int/2addr v3, v5

    goto/16 :goto_7

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v4}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_4
    iget-object v1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/fable/network/DataPage;

    invoke-virtual {v6}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v7

    :goto_4
    invoke-virtual {v2}, Lco/fable/network/DataPage;->A()Lco/fable/network/PageDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v3, v4

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    sub-int/2addr v3, v5

    goto :goto_7

    :cond_8
    iget-object v1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/network/DataPage;

    invoke-virtual {v5}, Lco/fable/network/DataPage;->A()Lco/fable/network/PageDescriptor;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/fable/network/DataPage;->A()Lco/fable/network/PageDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/network/PageDescriptor;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v4

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-ltz v3, :cond_b

    iget-object v1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_b

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object v1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_c

    iget-object p1, p1, Lco/fable/network/q;->k:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, Lco/fable/network/PagingLogic$replaceWithFreshCopy$1;->this$0:Lco/fable/network/q;

    invoke-virtual {p1}, Lco/fable/network/q;->h()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_9
    monitor-exit v0

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
