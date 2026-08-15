.class public final Lco/fable/goodreads/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/core/k2;

.field public final b:Lqw/l;

.field public final c:Lqw/l;

.field public final d:Lwz/m1;

.field public e:Ltz/v1;

.field public final f:Lco/fable/core/o2;

.field public g:Z

.field public h:I

.field public i:I

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->e()Lco/fable/core/k2;

    move-result-object v0

    new-instance v2, Lco/fable/feeds/home/createonfable/g;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v3, Lco/fable/feeds/home/createonfable/g;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    const-string v4, "flagManager"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/k;->a:Lco/fable/core/k2;

    iput-object v2, p0, Lco/fable/goodreads/k;->b:Lqw/l;

    iput-object v3, p0, Lco/fable/goodreads/k;->c:Lqw/l;

    new-instance v0, Lco/fable/goodreads/t;

    invoke-direct {v0}, Lco/fable/goodreads/t;-><init>()V

    invoke-static {v0}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v0

    iput-object v0, p0, Lco/fable/goodreads/k;->d:Lwz/m1;

    sget-object v0, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/core/di/l;->f()Lco/fable/core/o2;

    move-result-object v0

    iput-object v0, p0, Lco/fable/goodreads/k;->f:Lco/fable/core/o2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    return-void

    :cond_0
    const-string v0, "repositoryModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Lco/fable/goodreads/k;Lco/fable/data/FableJob;Liw/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;

    iget v1, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;

    invoke-direct {v0, p0, p2}, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;-><init>(Lco/fable/goodreads/k;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->Z$0:Z

    iget-object v0, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/FableJob;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/FableJob;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/fable/goodreads/k;->a:Lco/fable/core/k2;

    sget-object v2, Lco/fable/core/FableFlag;->GOODREADS_IMPORT_COMPLETED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    check-cast p2, Lco/fable/core/a2;

    invoke-virtual {p2, v2}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->Z$0:Z

    iput v3, v0, Lco/fable/goodreads/GoodReadsModule$addActivePrompts$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lco/fable/goodreads/k;->b(Lco/fable/data/FableJob;ZLiw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move p1, p2

    :goto_3
    iget-object p0, p0, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/fable/data/FableJob;->a()Z

    move-result p1

    if-ne p1, v4, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    iget-object p1, v0, Lco/fable/data/FableJob;->c:Ljava/lang/String;

    sget-object p2, Lco/fable/data/FableJob$STATUS;->PENDING:Lco/fable/data/FableJob$STATUS;

    invoke-virtual {p2}, Lco/fable/data/FableJob$STATUS;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Import:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez v4, :cond_9

    if-eqz p1, :cond_a

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Resync:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lco/fable/data/FableJob;ZLiw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;

    iget v1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;

    invoke-direct {v0, p0, p3}, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;-><init>(Lco/fable/goodreads/k;Liw/c;)V

    :goto_0
    iget-object p3, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lco/fable/goodreads/k;->a:Lco/fable/core/k2;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$2:Z

    iget-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$1:Z

    iget-boolean v1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$0:Z

    iget-object v0, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/FableJob;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$1:Z

    iget-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$0:Z

    iget-object v2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/fable/data/FableJob;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    move v9, p2

    move p2, p1

    move-object p1, v2

    move v2, v9

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$0:Z

    iget-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/FableJob;

    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p3, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_DISMISSED_OR_FINISHED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$0:Z

    iput v6, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->label:I

    move-object v2, v5

    check-cast v2, Lco/fable/core/a2;

    invoke-virtual {v2, p3}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    sget-object v2, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_SUCCESS_PROMPT_DISMISSED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$0:Z

    iput-boolean p3, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$1:Z

    iput v4, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->label:I

    move-object v4, v5

    check-cast v4, Lco/fable/core/a2;

    invoke-virtual {v4, v2}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v2

    move v2, p2

    move p2, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    sget-object v4, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_FAILED_PROMPT_DISMISSED:Lco/fable/core/FableFlag;

    iput-object p1, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$0:Z

    iput-boolean p2, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$1:Z

    iput-boolean p3, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->Z$2:Z

    iput v3, v0, Lco/fable/goodreads/GoodReadsModule$addTransientPrompts$1;->label:I

    check-cast v5, Lco/fable/core/a2;

    invoke-virtual {v5, v4}, Lco/fable/core/a2;->a(Lco/fable/core/FableFlag;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v0

    move-object v0, p1

    move p1, p3

    move-object p3, v1

    move v1, v2

    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/fable/data/FableJob;->a()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lco/fable/data/FableJob;->c:Ljava/lang/String;

    sget-object v4, Lco/fable/data/FableJob$STATUS;->COMPLETE:Lco/fable/data/FableJob$STATUS;

    invoke-virtual {v4}, Lco/fable/data/FableJob$STATUS;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lco/fable/data/FableJob;->d:Z

    if-eqz v3, :cond_9

    :cond_8
    move v3, v2

    goto :goto_5

    :cond_9
    move v3, v6

    :goto_5
    if-eqz v0, :cond_a

    iget-object v4, v0, Lco/fable/data/FableJob;->c:Ljava/lang/String;

    sget-object v5, Lco/fable/data/FableJob$STATUS;->COMPLETE:Lco/fable/data/FableJob$STATUS;

    invoke-virtual {v5}, Lco/fable/data/FableJob$STATUS;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lco/fable/data/FableJob;->d:Z

    if-eqz v4, :cond_a

    move v4, v6

    goto :goto_6

    :cond_a
    move v4, v2

    :goto_6
    if-eqz v0, :cond_b

    iget-object v5, v0, Lco/fable/data/FableJob;->c:Ljava/lang/String;

    sget-object v7, Lco/fable/data/FableJob$STATUS;->FAILED:Lco/fable/data/FableJob$STATUS;

    invoke-virtual {v7}, Lco/fable/data/FableJob$STATUS;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_b

    move v5, v6

    goto :goto_7

    :cond_b
    move v5, v2

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/fable/data/FableJob;->a()Z

    move-result v7

    if-ne v7, v6, :cond_c

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_d

    iget-object v7, v0, Lco/fable/data/FableJob;->c:Ljava/lang/String;

    sget-object v8, Lco/fable/data/FableJob$STATUS;->PENDING:Lco/fable/data/FableJob$STATUS;

    invoke-virtual {v8}, Lco/fable/data/FableJob$STATUS;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v2

    :goto_8
    iget-object v7, p0, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    if-eqz v3, :cond_e

    if-nez p2, :cond_e

    if-nez v1, :cond_e

    sget-object p2, Lco/fable/goodreads/GoodReadsModule$Prompt;->Import:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lco/fable/goodreads/k;->c:Lqw/l;

    sget-object v1, Lco/fable/analytics/g3;->c:Lco/fable/analytics/g3;

    invoke-interface {p2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v5, :cond_f

    if-nez p3, :cond_f

    sget-object p2, Lco/fable/goodreads/GoodReadsModule$Prompt;->Failed:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v4, :cond_12

    if-nez p1, :cond_12

    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Success:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lco/fable/data/FableJob;->e:Lco/fable/data/FableJob$b;

    if-eqz p1, :cond_10

    iget-object p2, p1, Lco/fable/data/FableJob$b;->a:Lco/fable/data/FableJob$a;

    if-eqz p2, :cond_10

    iget p2, p2, Lco/fable/data/FableJob$a;->a:I

    goto :goto_9

    :cond_10
    move p2, v2

    :goto_9
    iput p2, p0, Lco/fable/goodreads/k;->h:I

    if-eqz p1, :cond_11

    iget-object p1, p1, Lco/fable/data/FableJob$b;->a:Lco/fable/data/FableJob$a;

    if-eqz p1, :cond_11

    iget v2, p1, Lco/fable/data/FableJob$a;->b:I

    :cond_11
    iput v2, p0, Lco/fable/goodreads/k;->i:I

    :cond_12
    if-eqz v6, :cond_13

    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Running:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final c()Lkotlin/Unit;
    .locals 5

    new-instance v0, Lco/fable/goodreads/t;

    iget-object v1, p0, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p0, Lco/fable/goodreads/k;->g:Z

    iget v3, p0, Lco/fable/goodreads/k;->h:I

    iget v4, p0, Lco/fable/goodreads/k;->i:I

    invoke-direct {v0, v1, v2, v3, v4}, Lco/fable/goodreads/t;-><init>(Ljava/util/List;ZII)V

    iget-object v1, p0, Lco/fable/goodreads/k;->d:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object v0
.end method

.method public final d(Lco/fable/goodreads/s;Liw/c;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lco/fable/goodreads/m;->b:Lco/fable/goodreads/m;

    instance-of v1, p2, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;

    iget v2, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;

    invoke-direct {v1, p0, p2}, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;-><init>(Lco/fable/goodreads/k;Liw/c;)V

    :goto_0
    iget-object p2, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    iget-object v4, p0, Lco/fable/goodreads/k;->c:Lqw/l;

    iget-object v5, p0, Lco/fable/goodreads/k;->j:Ljava/util/ArrayList;

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/goodreads/s;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/goodreads/n;

    if-nez p2, :cond_f

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    sget-object p2, Lco/fable/goodreads/m;->a:Lco/fable/goodreads/m;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_a

    :cond_1
    instance-of p2, p1, Lco/fable/goodreads/o;

    iget-object v0, p0, Lco/fable/goodreads/k;->a:Lco/fable/core/k2;

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_DISMISSED_OR_FINISHED:Lco/fable/core/FableFlag;

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    check-cast v0, Lco/fable/core/a2;

    invoke-virtual {v0, p1, v3}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_1
    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Import:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Resync:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    invoke-virtual {p0}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    instance-of p2, p1, Lco/fable/goodreads/p;

    if-eqz p2, :cond_6

    iput-boolean v3, p0, Lco/fable/goodreads/k;->g:Z

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    invoke-virtual {p0}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_8

    :cond_5
    :goto_3
    sget-object p1, Lco/fable/analytics/i3;->c:Lco/fable/analytics/i3;

    invoke-interface {v4, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_6
    instance-of p2, p1, Lco/fable/goodreads/q;

    if-eqz p2, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/fable/goodreads/k;->g:Z

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    invoke-virtual {p0}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_8

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    instance-of p2, p1, Lco/fable/goodreads/l;

    if-eqz p2, :cond_b

    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_FAILED_PROMPT_DISMISSED:Lco/fable/core/FableFlag;

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    check-cast v0, Lco/fable/core/a2;

    invoke-virtual {v0, p1, v3}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_8

    :cond_9
    :goto_5
    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Failed:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    invoke-virtual {p0}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    instance-of p1, p1, Lco/fable/goodreads/r;

    if-eqz p1, :cond_e

    sget-object p1, Lco/fable/core/FableFlag;->GOODREADS_DATA_IMPORT_SUCCESS_PROMPT_DISMISSED:Lco/fable/core/FableFlag;

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    check-cast v0, Lco/fable/core/a2;

    invoke-virtual {v0, p1, v3}, Lco/fable/core/a2;->b(Lco/fable/core/FableFlag;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object p1, Lco/fable/goodreads/GoodReadsModule$Prompt;->Success:Lco/fable/goodreads/GoodReadsModule$Prompt;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v6, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v1, Lco/fable/goodreads/GoodReadsModule$handleEvent$1;->label:I

    invoke-virtual {p0}, Lco/fable/goodreads/k;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v2, :cond_d

    :goto_8
    return-object v2

    :cond_d
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_f
    :goto_a
    const-string p2, "Import Start Module"

    invoke-static {p2}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lco/fable/goodreads/k;->b:Lqw/l;

    sget-object v1, Lsb/zc;->a:Lsb/zc;

    invoke-interface {p2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lco/fable/analytics/l3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lco/fable/data/AnalyticsOrigin$GoodReadsFooter;->INSTANCE:Lco/fable/data/AnalyticsOrigin$GoodReadsFooter;

    goto :goto_b

    :cond_10
    sget-object p1, Lco/fable/data/AnalyticsOrigin$GoodReadsHeader;->INSTANCE:Lco/fable/data/AnalyticsOrigin$GoodReadsHeader;

    :goto_b
    invoke-direct {p2, p1}, Lco/fable/analytics/l3;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v4, p2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lgw/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/fable/goodreads/GoodReadsModule$launchImportCheckJob$2;-><init>(Lco/fable/goodreads/k;Lgw/c;)V

    invoke-static {v0, p1}, Ltz/c0;->k(Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
