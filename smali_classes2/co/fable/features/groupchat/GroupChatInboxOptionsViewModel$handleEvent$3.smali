.class final Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;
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
    c = "co.fable.features.groupchat.GroupChatInboxOptionsViewModel$handleEvent$3"
    f = "GroupChatInboxOptionsViewModel.kt"
    l = {
        0x41,
        0x44,
        0x4c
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
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/fable/features/groupchat/n0;


# direct methods
.method public constructor <init>(Lco/fable/features/groupchat/n0;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->this$0:Lco/fable/features/groupchat/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 1

    new-instance p1, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->this$0:Lco/fable/features/groupchat/n0;

    invoke-direct {p1, v0, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;-><init>(Lco/fable/features/groupchat/n0;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->L$0:Ljava/lang/Object;

    check-cast v0, Laa/e;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->this$0:Lco/fable/features/groupchat/n0;

    iget-boolean v1, p1, Lco/fable/features/groupchat/n0;->f:Z

    iget-object v5, p1, Lco/fable/features/groupchat/n0;->e:Lco/fable/core/q2;

    if-eqz v1, :cond_5

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->g:Ljava/lang/String;

    iput v3, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->label:I

    invoke-virtual {v5, p1, p0}, Lco/fable/core/q2;->d(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Laa/e;

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lco/fable/features/groupchat/n0;->g:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->b:Lco/fable/core/l;

    invoke-virtual {p1}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->label:I

    const-string v3, "left"

    invoke-virtual {v5, v1, p1, v3, p0}, Lco/fable/core/q2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Laa/e;

    :goto_2
    instance-of v1, p1, Laa/e$d;

    if-eqz v1, :cond_9

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->this$0:Lco/fable/features/groupchat/n0;

    iget-object v1, p1, Lco/fable/features/groupchat/n0;->d:Lco/fable/core/k1;

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->g:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->label:I

    invoke-virtual {v1, p1}, Lco/fable/core/k1;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->this$0:Lco/fable/features/groupchat/n0;

    iget-boolean v0, p1, Lco/fable/features/groupchat/n0;->f:Z

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->c:Lqw/l;

    if-eqz v0, :cond_8

    sget-object v0, Lco/fable/analytics/x3;->c:Lco/fable/analytics/x3;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v0, Lco/fable/analytics/y3;->c:Lco/fable/analytics/y3;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to delete conversation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/features/groupchat/exceptions/GroupChatInboxOptionsException;

    const-string v0, "Failed to delete conversation"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lco/fable/features/groupchat/GroupChatInboxOptionsViewModel$handleEvent$3;->this$0:Lco/fable/features/groupchat/n0;

    iget-object p1, p1, Lco/fable/features/groupchat/n0;->a:Lqw/l;

    new-instance v0, Lsb/j8;

    sget v2, Lco/fable/groupchat/R$string;->couldnt_delete_chat_try_again:I

    const/4 v7, 0x0

    const/16 v8, 0x3fb

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
