.class final Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;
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
    c = "co.fable.goodreads.GoodReadsModule$setStateFromFableJob$2"
    f = "GoodReadsModule.kt"
    l = {
        0x94,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $goodReadsImportJob:Lco/fable/data/FableJob;

.field I$0:I

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/k;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/k;Lco/fable/data/FableJob;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->this$0:Lco/fable/goodreads/k;

    iput-object p2, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->$goodReadsImportJob:Lco/fable/data/FableJob;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;

    iget-object v0, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->this$0:Lco/fable/goodreads/k;

    iget-object v1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->$goodReadsImportJob:Lco/fable/data/FableJob;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;-><init>(Lco/fable/goodreads/k;Lco/fable/data/FableJob;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->Z$0:Z

    iget v4, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->I$0:I

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    const-string v4, "appModule"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object p1

    sget-object v5, Lco/fable/core/FeatureFlag;->GOODREADS_IMPORT_KILL_SWITCH:Lco/fable/core/FeatureFlag;

    filled-new-array {v5}, [Lco/fable/core/FeatureFlag;

    move-result-object v5

    invoke-virtual {p1, v5}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    sget-object v6, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v1

    sget-object v4, Lco/fable/core/FeatureFlag;->GOODREADS_UI_TEST_MODE:Lco/fable/core/FeatureFlag;

    filled-new-array {v4}, [Lco/fable/core/FeatureFlag;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    iget-object v4, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->this$0:Lco/fable/goodreads/k;

    iget-object v4, v4, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_3

    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->this$0:Lco/fable/goodreads/k;

    iget-object p1, p1, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    invoke-static {}, Lco/fable/goodreads/GoodReadsModule$Prompt;->values()[Lco/fable/goodreads/GoodReadsModule$Prompt;

    move-result-object v4

    invoke-static {p1, v4}, Ldw/x;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez p1, :cond_5

    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->this$0:Lco/fable/goodreads/k;

    iget-object v4, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->$goodReadsImportJob:Lco/fable/data/FableJob;

    iput v5, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->I$0:I

    iput-boolean v1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->Z$0:Z

    iput v3, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->label:I

    invoke-static {p1, v4, p0}, Lco/fable/goodreads/k;->a(Lco/fable/goodreads/k;Lco/fable/data/FableJob;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_0
    move v5, v4

    :cond_5
    :goto_1
    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->this$0:Lco/fable/goodreads/k;

    iput v5, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->I$0:I

    iput-boolean v1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->Z$0:Z

    iput v2, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->label:I

    invoke-virtual {p1}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->$goodReadsImportJob:Lco/fable/data/FableJob;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/fable/data/FableJob;->a()Z

    move-result p1

    if-ne p1, v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;->$goodReadsImportJob:Lco/fable/data/FableJob;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lco/fable/data/FableJob;->c:Ljava/lang/String;

    sget-object v0, Lco/fable/data/FableJob$STATUS;->PENDING:Lco/fable/data/FableJob$STATUS;

    invoke-virtual {v0}, Lco/fable/data/FableJob$STATUS;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method
