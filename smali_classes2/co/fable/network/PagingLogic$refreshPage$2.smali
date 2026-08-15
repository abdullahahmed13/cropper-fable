.class final Lco/fable/network/PagingLogic$refreshPage$2;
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
    c = "co.fable.network.PagingLogic$refreshPage$2"
    f = "PagingLogic.kt"
    l = {
        0x15d,
        0x16b,
        0x16e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
.field final synthetic $numNext:Ljava/lang/Integer;

.field final synthetic $numPrev:Ljava/lang/Integer;

.field final synthetic $pageDescriptor:Lco/fable/network/PageDescriptor;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/network/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/fable/network/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;Ljava/lang/Integer;Ljava/lang/Integer;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/network/PagingLogic$refreshPage$2;->this$0:Lco/fable/network/q;

    iput-object p2, p0, Lco/fable/network/PagingLogic$refreshPage$2;->$pageDescriptor:Lco/fable/network/PageDescriptor;

    iput-object p3, p0, Lco/fable/network/PagingLogic$refreshPage$2;->$numPrev:Ljava/lang/Integer;

    iput-object p4, p0, Lco/fable/network/PagingLogic$refreshPage$2;->$numNext:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 6

    new-instance v0, Lco/fable/network/PagingLogic$refreshPage$2;

    iget-object v1, p0, Lco/fable/network/PagingLogic$refreshPage$2;->this$0:Lco/fable/network/q;

    iget-object v2, p0, Lco/fable/network/PagingLogic$refreshPage$2;->$pageDescriptor:Lco/fable/network/PageDescriptor;

    iget-object v3, p0, Lco/fable/network/PagingLogic$refreshPage$2;->$numPrev:Ljava/lang/Integer;

    iget-object v4, p0, Lco/fable/network/PagingLogic$refreshPage$2;->$numNext:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/fable/network/PagingLogic$refreshPage$2;-><init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;Ljava/lang/Integer;Ljava/lang/Integer;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/network/PagingLogic$refreshPage$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/network/PagingLogic$refreshPage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/network/PagingLogic$refreshPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v6, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/fable/network/PageDescriptor;

    iget-object v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/fable/network/DataPage;

    iget-object v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lsb/ug;

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->I$0:I

    iget-object v1, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lco/fable/network/PageDescriptor;

    iget-object v1, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/network/DataPage;

    iget-object v2, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lco/fable/network/q;

    iget-object v3, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lsb/ug;

    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->this$0:Lco/fable/network/q;

    iget-object v1, v0, Lco/fable/network/q;->b:Lco/fable/network/k;

    move-object v2, v1

    iget-object v1, v0, Lco/fable/network/q;->a:Lco/fable/core/b2;

    move-object v3, v2

    iget-object v2, v0, Lco/fable/network/q;->g:Le6/y;

    iget-object v0, v0, Lco/fable/network/q;->h:Ltz/p1;

    iget-object v4, v5, Lco/fable/network/PagingLogic$refreshPage$2;->$pageDescriptor:Lco/fable/network/PageDescriptor;

    iput v10, v5, Lco/fable/network/PagingLogic$refreshPage$2;->label:I

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v5}, Lco/fable/network/k;->c(Lco/fable/core/b2;Ltz/z;Ltz/w;Lco/fable/network/PageDescriptor;Liw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v0, Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/network/DataPage;

    if-eqz v1, :cond_b

    iget-object v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->$numPrev:Ljava/lang/Integer;

    iget-object v3, v5, Lco/fable/network/PagingLogic$refreshPage$2;->$numNext:Ljava/lang/Integer;

    iget-object v12, v5, Lco/fable/network/PagingLogic$refreshPage$2;->this$0:Lco/fable/network/q;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v2, Lco/fable/network/PagingLogic$RefreshDirection;->START:Lco/fable/network/PagingLogic$RefreshDirection;

    invoke-static {v12, v1, v2}, Lco/fable/network/q;->a(Lco/fable/network/q;Lco/fable/network/DataPage;Lco/fable/network/PagingLogic$RefreshDirection;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    sget-object v2, Lco/fable/network/PagingLogic$RefreshDirection;->PREV:Lco/fable/network/PagingLogic$RefreshDirection;

    invoke-static {v12, v1, v2}, Lco/fable/network/q;->a(Lco/fable/network/q;Lco/fable/network/DataPage;Lco/fable/network/PagingLogic$RefreshDirection;)V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    sget-object v2, Lco/fable/network/PagingLogic$RefreshDirection;->NEXT:Lco/fable/network/PagingLogic$RefreshDirection;

    invoke-static {v12, v1, v2}, Lco/fable/network/q;->a(Lco/fable/network/q;Lco/fable/network/DataPage;Lco/fable/network/PagingLogic$RefreshDirection;)V

    :cond_7
    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v1}, Lco/fable/network/DataPage;->u()Lco/fable/network/PageDescriptor;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v10

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$3:Ljava/lang/Object;

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$4:Ljava/lang/Object;

    iput v9, v5, Lco/fable/network/PagingLogic$refreshPage$2;->I$0:I

    iput v9, v5, Lco/fable/network/PagingLogic$refreshPage$2;->I$1:I

    iput v8, v5, Lco/fable/network/PagingLogic$refreshPage$2;->label:I

    iget-object v0, v12, Lco/fable/network/q;->j:La00/e;

    new-instance v11, Lco/fable/network/PagingLogic$refreshPage$2;

    const/16 v16, 0x0

    move-object v15, v14

    move-object v14, v2

    invoke-direct/range {v11 .. v16}, Lco/fable/network/PagingLogic$refreshPage$2;-><init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;Ljava/lang/Integer;Ljava/lang/Integer;Lgw/c;)V

    move-object v14, v15

    invoke-static {v0, v11, v5}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_4

    :cond_8
    move v0, v9

    move-object v2, v12

    :goto_2
    move-object v12, v2

    goto :goto_3

    :cond_9
    move v0, v9

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v1}, Lco/fable/network/DataPage;->t()Lco/fable/network/PageDescriptor;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v10

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$3:Ljava/lang/Object;

    iput-object v14, v5, Lco/fable/network/PagingLogic$refreshPage$2;->L$4:Ljava/lang/Object;

    iput v0, v5, Lco/fable/network/PagingLogic$refreshPage$2;->I$0:I

    iput v9, v5, Lco/fable/network/PagingLogic$refreshPage$2;->I$1:I

    iput v7, v5, Lco/fable/network/PagingLogic$refreshPage$2;->label:I

    iget-object v0, v12, Lco/fable/network/q;->j:La00/e;

    new-instance v11, Lco/fable/network/PagingLogic$refreshPage$2;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/fable/network/PagingLogic$refreshPage$2;-><init>(Lco/fable/network/q;Lco/fable/network/PageDescriptor;Ljava/lang/Integer;Ljava/lang/Integer;Lgw/c;)V

    invoke-static {v0, v11, v5}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    return-object v14

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
