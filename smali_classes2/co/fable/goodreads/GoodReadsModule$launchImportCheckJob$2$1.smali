.class final Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;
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
    c = "co.fable.goodreads.GoodReadsModule$launchImportCheckJob$2$1"
    f = "GoodReadsModule.kt"
    l = {
        0x74,
        0x79,
        0x7a,
        0x7d,
        0x83
    }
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
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lco/fable/goodreads/k;


# direct methods
.method public constructor <init>(Lco/fable/goodreads/k;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;

    iget-object v0, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    invoke-direct {p1, v0, p2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;-><init>(Lco/fable/goodreads/k;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iget v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    iget-boolean v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->Z$0:Z

    :goto_0
    iget-object v9, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    :cond_3
    move p1, v8

    goto :goto_1

    :cond_4
    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iget-object v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    check-cast v8, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iget v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v1, p1

    move p1, v6

    :goto_1
    if-eqz p1, :cond_c

    if-ge v1, v5, :cond_c

    sget-object v8, Ltz/m0;->a:La00/f;

    sget-object v8, La00/e;->b:La00/e;

    new-instance v9, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1$response$1;

    iget-object v10, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    invoke-direct {v9, v10, v7}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1$response$1;-><init>(Lco/fable/goodreads/k;Lgw/c;)V

    iput-object v7, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    iput v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iput v6, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->label:I

    invoke-static {v8, v9, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v13, v8

    move v8, p1

    move-object p1, v13

    :goto_2
    check-cast p1, Laa/e;

    instance-of v9, p1, Laa/e$d;

    if-eqz v9, :cond_b

    iget-object v9, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/PaginatedPayload;

    invoke-virtual {p1}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/fable/data/FableJob;

    iget-object v11, v11, Lco/fable/data/FableJob;->b:Ljava/lang/String;

    sget-object v12, Lco/fable/data/FableJob$TYPE;->BOOK_IMPORT:Lco/fable/data/FableJob$TYPE;

    invoke-virtual {v12}, Lco/fable/data/FableJob$TYPE;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_9
    move-object v10, v7

    :goto_3
    check-cast v10, Lco/fable/data/FableJob;

    iput-object v7, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    iput v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iput v4, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->label:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;

    invoke-direct {p1, v9, v10, v7}, Lco/fable/goodreads/GoodReadsModule$setStateFromFableJob$2;-><init>(Lco/fable/goodreads/k;Lco/fable/data/FableJob;Lgw/c;)V

    invoke-static {p1, p0}, Ltz/c0;->k(Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-object v7, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    iput-boolean v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->Z$0:Z

    iput v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    iput v5, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->label:I

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, p0}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, 0x1

    iput-object v7, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    iput v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iput v3, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->label:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, p0}, Ltz/c0;->l(JLgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_c
    if-ne v1, v5, :cond_d

    iget-object v3, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    iget-object v3, v3, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    iput-object v7, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$0:I

    iput v1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->I$1:I

    iput v2, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->label:I

    invoke-virtual {v3}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    :goto_6
    iget-object p1, p0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2$1;->this$0:Lco/fable/goodreads/k;

    iput-object v7, p1, Lco/fable/goodreads/k;->e:Ltz/v1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
