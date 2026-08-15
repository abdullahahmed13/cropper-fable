.class final Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;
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
    c = "co.fable.fablereader.ReactionsViewModel$updateParticipants$1"
    f = "ReactionsViewModel.kt"
    l = {
        0x5f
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
.field final synthetic $annotationIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/fable/fablereader/b;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/b;Ljava/util/List;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->this$0:Lco/fable/fablereader/b;

    iput-object p2, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->$annotationIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;

    iget-object v0, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->this$0:Lco/fable/fablereader/b;

    iget-object v1, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->$annotationIds:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;-><init>(Lco/fable/fablereader/b;Ljava/util/List;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Ltz/m0;->a:La00/f;

    sget-object p1, La00/e;->b:La00/e;

    new-instance v1, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1$response$1;

    iget-object v4, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->this$0:Lco/fable/fablereader/b;

    iget-object v5, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->$annotationIds:Ljava/util/List;

    invoke-direct {v1, v4, v5, v2}, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1$response$1;-><init>(Lco/fable/fablereader/b;Ljava/util/List;Lgw/c;)V

    iput v3, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->label:I

    invoke-static {p1, v1, p0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Laa/e;

    instance-of v0, p1, Laa/e$d;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->this$0:Lco/fable/fablereader/b;

    check-cast p1, Laa/e$d;

    iget-object p1, p1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/PaginatedPayload;

    invoke-virtual {p1}, Lco/fable/data/PaginatedPayload;->d()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lco/fable/fablereader/b;->d:Ljava/util/List;

    invoke-virtual {p1}, Lco/fable/data/PaginatedPayload;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->this$0:Lco/fable/fablereader/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$2;

    invoke-direct {v1, v0, p1, v2}, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$2;-><init>(Lco/fable/fablereader/b;Ljava/lang/String;Lgw/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_3
    iget-object p1, p0, Lco/fable/fablereader/ReactionsViewModel$updateParticipants$1;->this$0:Lco/fable/fablereader/b;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lco/fable/fablereader/b;->v:Z

    invoke-virtual {p1}, Lco/fable/fablereader/b;->a()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
