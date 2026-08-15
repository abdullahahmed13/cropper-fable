.class public final Lco/fable/features/groupchat/x;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Ljava/util/TreeMap;

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public final E:Lco/fable/core/chatmessage/entryfield/s;

.field public final F:Lco/fable/features/reaction/c;

.field public G:Ljava/lang/String;

.field public H:I

.field public final I:Lwz/m1;

.field public final a:Lqw/l;

.field public final b:Lco/fable/core/k1;

.field public final c:Lqw/l;

.field public final d:Lco/fable/core/q2;

.field public final e:Lco/fable/core/l;

.field public final f:Lco/fable/core/j5;

.field public final g:Lco/fable/core/q3;

.field public r:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v2, 0x0

    const-string v3, "appModule"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    sget-object v4, Lcom/bumptech/glide/e;->d:Lco/fable/core/di/j;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lco/fable/core/di/j;->i:Lcw/r;

    invoke-virtual {v4}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/core/k1;

    sget-object v5, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/fable/fable/deps/c;->h()Lqw/l;

    move-result-object v5

    sget-object v6, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    const-string v7, "repositoryModule"

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/fable/core/di/l;->g()Lco/fable/core/q2;

    move-result-object v6

    sget-object v8, Lcom/bumptech/glide/e;->c:Lco/fable/core/di/h;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/fable/core/di/h;->h()Lco/fable/core/l;

    move-result-object v8

    sget-object v9, Lcom/bumptech/glide/e;->b:Lco/fable/core/di/l;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lco/fable/core/di/l;->i()Lco/fable/core/j5;

    move-result-object v7

    sget-object v9, Lco/fable/core/d;->g:Lcw/r;

    invoke-virtual {v9}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/fable/core/d;

    const-string v10, "dispatch"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "databaseGroupChatRepository"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "track"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "groupChatRepository"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appStateRepository"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userRepository"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pushService"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v1, v0, Lco/fable/features/groupchat/x;->a:Lqw/l;

    iput-object v4, v0, Lco/fable/features/groupchat/x;->b:Lco/fable/core/k1;

    iput-object v5, v0, Lco/fable/features/groupchat/x;->c:Lqw/l;

    iput-object v6, v0, Lco/fable/features/groupchat/x;->d:Lco/fable/core/q2;

    iput-object v8, v0, Lco/fable/features/groupchat/x;->e:Lco/fable/core/l;

    iput-object v7, v0, Lco/fable/features/groupchat/x;->f:Lco/fable/core/j5;

    iput-object v9, v0, Lco/fable/features/groupchat/x;->g:Lco/fable/core/q3;

    const-string v1, ""

    iput-object v1, v0, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v1, v0, Lco/fable/features/groupchat/x;->v:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lco/fable/features/groupchat/x;->x:Z

    iput-object v1, v0, Lco/fable/features/groupchat/x;->y:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lco/fable/features/groupchat/x;->A:I

    const/4 v1, 0x0

    new-array v1, v1, [Lcw/m;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v4, v1}, Ldw/l0;->m0(Ljava/util/AbstractMap;[Lcw/m;)V

    iput-object v4, v0, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lco/fable/features/groupchat/x;->D:Ljava/util/List;

    new-instance v1, Lco/fable/core/chatmessage/entryfield/s;

    invoke-direct {v1}, Lco/fable/core/chatmessage/entryfield/s;-><init>()V

    iput-object v1, v0, Lco/fable/features/groupchat/x;->E:Lco/fable/core/chatmessage/entryfield/s;

    new-instance v1, Lco/fable/features/reaction/c;

    invoke-direct {v1}, Lco/fable/features/reaction/c;-><init>()V

    iput-object v1, v0, Lco/fable/features/groupchat/x;->F:Lco/fable/features/reaction/c;

    new-instance v4, Lco/fable/features/groupchat/s;

    iget-object v5, v0, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    iget-object v6, v0, Lco/fable/features/groupchat/x;->D:Ljava/util/List;

    sget-object v10, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v11

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v1

    sget-object v2, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v2}, [Lco/fable/core/FeatureFlag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v19

    new-instance v7, Lco/fable/core/chatmessage/d1;

    const/16 v18, 0x0

    const v20, 0x34000

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v16, ""

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v20}, Lco/fable/core/chatmessage/d1;-><init>(Lco/fable/data/ChatMessage;Ljava/util/List;Lco/fable/data/ModeratorType;Ljava/util/List;ZIZZLjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;ZI)V

    new-instance v8, Lco/fable/core/chatmessage/entryfield/t;

    const/16 v21, 0x0

    const v22, 0xffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v8 .. v22}, Lco/fable/core/chatmessage/entryfield/t;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)V

    const/16 v9, 0xe0

    invoke-direct/range {v4 .. v9}, Lco/fable/features/groupchat/s;-><init>(Ljava/util/List;Ljava/util/List;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;I)V

    invoke-static {v4}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object v1

    iput-object v1, v0, Lco/fable/features/groupchat/x;->I:Lwz/m1;

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "dataModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v1, "databaseModule"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;
    .locals 12

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lco/fable/features/groupchat/x;->E:Lco/fable/core/chatmessage/entryfield/s;

    invoke-virtual {p1}, Lco/fable/core/chatmessage/entryfield/s;->b()Lco/fable/core/chatmessage/entryfield/t;

    move-result-object p1

    :cond_0
    move-object v5, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object p2

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object p3, p2

    :cond_2
    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lco/fable/features/groupchat/x;->I:Lwz/m1;

    iget-object v1, p0, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    iget-object v2, p0, Lco/fable/features/groupchat/x;->D:Ljava/util/List;

    iget-boolean v3, p0, Lco/fable/features/groupchat/x;->x:Z

    iget-boolean v8, p0, Lco/fable/features/groupchat/x;->z:Z

    new-instance v0, Lco/fable/features/groupchat/s;

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lco/fable/features/groupchat/s;-><init>(Ljava/util/List;Ljava/util/List;ZLco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/g2;ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v0}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object p1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p0
.end method

.method public static d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    move v12, v1

    :goto_1
    and-int/lit8 v1, p5, 0x4

    const-string v3, ""

    if-eqz v1, :cond_2

    move-object/from16 v16, v3

    goto :goto_2

    :cond_2
    move-object/from16 v16, p2

    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v17, v3

    goto :goto_3

    :cond_3
    move-object/from16 v17, p3

    :goto_3
    and-int/lit8 v1, p5, 0x20

    if-eqz v1, :cond_4

    new-instance v1, Lco/fable/core/chatmessage/o1;

    invoke-direct {v1, v2, v2}, Lco/fable/core/chatmessage/o1;-><init>(ZZ)V

    move-object/from16 v20, v1

    goto :goto_4

    :cond_4
    move-object/from16 v20, p4

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lco/fable/data/ModeratorType;->UNKNOWN:Lco/fable/data/ModeratorType;

    iget-object v1, v0, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Landroidx/recyclerview/widget/x;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v2, v3}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    iget v0, v0, Lco/fable/features/groupchat/x;->A:I

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v11

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v1

    sget-object v2, Lco/fable/core/FeatureFlag;->FABLE_PLUS:Lco/fable/core/FeatureFlag;

    filled-new-array {v2}, [Lco/fable/core/FeatureFlag;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v21

    new-instance v2, Lco/fable/core/chatmessage/d1;

    const-string v10, ""

    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/16 v19, 0x0

    move/from16 v18, v0

    invoke-direct/range {v2 .. v21}, Lco/fable/core/chatmessage/d1;-><init>(Lco/fable/data/ChatMessage;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ModeratorType;Ljava/lang/String;Ljava/util/List;ZIZZLjava/lang/String;Ljava/lang/String;ILco/fable/core/chatmessage/x1;Lco/fable/core/chatmessage/o1;Z)V

    return-object v2

    :cond_5
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lco/fable/features/groupchat/x;Liw/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;

    iget v1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;-><init>(Lco/fable/features/groupchat/x;Liw/c;)V

    :goto_0
    iget-object p2, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->result:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lqw/o;

    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/x;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/features/groupchat/x;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->label:I

    iget-object p2, p1, Lco/fable/features/groupchat/x;->g:Lco/fable/core/q3;

    check-cast p2, Lco/fable/core/d;

    iget-boolean v2, p2, Lco/fable/core/d;->f:Z

    if-nez v2, :cond_5

    invoke-virtual {p2, v0}, Lco/fable/core/d;->a(Liw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, p1, Lco/fable/features/groupchat/x;->y:Ljava/lang/String;

    if-eqz p2, :cond_7

    new-instance v2, Lco/fable/features/groupchat/t;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lco/fable/features/groupchat/t;-><init>(Landroidx/lifecycle/q1;I)V

    sget-object v5, Ltz/m0;->a:La00/f;

    sget-object v5, La00/e;->b:La00/e;

    new-instance v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, p2, v2, v7}, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$2$1;-><init>(Lco/fable/features/groupchat/x;Ljava/lang/String;Lqw/o;Lgw/c;)V

    iput-object v7, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->I$0:I

    iput v3, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$connectAblyAndMessageListeners$1;->label:I

    invoke-static {v5, v6, v0}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;

    iget v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;

    invoke-direct {v2, v0, v1}, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;-><init>(Lco/fable/features/groupchat/x;Liw/c;)V

    :goto_0
    iget-object v1, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->result:Ljava/lang/Object;

    sget-object v3, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v4, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$1:Ljava/lang/Object;

    check-cast v3, Laa/e;

    iget-object v2, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lco/fable/data/GroupChatSummary;

    iget-object v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$1:Ljava/lang/Object;

    check-cast v3, Laa/e;

    iget-object v2, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, La00/e;->b:La00/e;

    new-instance v4, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$joinedConversationsResponse$1;

    move-object/from16 v9, p1

    invoke-direct {v4, v0, v9, v8}, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$joinedConversationsResponse$1;-><init>(Lco/fable/features/groupchat/x;Ljava/lang/String;Lgw/c;)V

    iput-object v8, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->label:I

    invoke-static {v1, v4, v2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v1, Laa/e;

    instance-of v4, v1, Laa/e$d;

    if-eqz v4, :cond_7

    check-cast v1, Laa/e$d;

    iget-object v1, v1, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/GroupChatSummary;

    invoke-static {v1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lco/fable/features/groupchat/x;->v:Ljava/lang/String;

    iput-object v8, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->label:I

    iget-object v2, v0, Lco/fable/features/groupchat/x;->b:Lco/fable/core/k1;

    invoke-static {v2, v1, v4}, Lco/fable/core/k1;->c(Lco/fable/core/k1;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v4, v1, Laa/e$a;

    iget-object v6, v0, Lco/fable/features/groupchat/x;->a:Lqw/l;

    if-eqz v4, :cond_9

    move-object v2, v1

    check-cast v2, Laa/e$a;

    iget v2, v2, Laa/e$a;->b:I

    const/16 v3, 0x194

    if-ne v2, v3, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find conversation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/features/groupchat/exceptions/GroupChatConversationException;

    const-string v2, "Unable to find conversation"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    sget-object v1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v6, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Unable to get joined conversation: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/features/groupchat/exceptions/GroupChatConversationException;

    const-string v4, "Unable to get joined conversation"

    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance v9, Lsb/j8;

    sget v11, Lco/fable/groupchat/R$string;->failed_getting_joined_conversations:I

    const/16 v16, 0x0

    const/16 v17, 0x3fb

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v6, v9}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lco/fable/features/groupchat/x;->x:Z

    iput-object v8, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$fetchJoinedConversation$1;->label:I

    const/16 v1, 0xf

    invoke-static {v0, v8, v8, v8, v1}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final e(Lco/fable/core/chatmessage/u;Liw/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;

    iget v4, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;-><init>(Lco/fable/features/groupchat/x;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->result:Ljava/lang/Object;

    sget-object v7, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v3, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/core/chatmessage/u;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/core/chatmessage/h;

    if-nez v2, :cond_f

    instance-of v2, v1, Lco/fable/core/chatmessage/q;

    if-eqz v2, :cond_7

    iput-object v12, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    const/16 v1, 0xf

    invoke-static {v0, v12, v12, v12, v1}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v2, v1, Lco/fable/core/chatmessage/j;

    iget-object v3, v0, Lco/fable/features/groupchat/x;->a:Lqw/l;

    if-eqz v2, :cond_8

    new-instance v2, Lsb/s6;

    check-cast v1, Lco/fable/core/chatmessage/j;

    iget-object v1, v1, Lco/fable/core/chatmessage/j;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lsb/s6;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lco/fable/features/groupchat/x;->c:Lqw/l;

    sget-object v2, Lco/fable/analytics/h4;->c:Lco/fable/analytics/h4;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_8
    sget-object v2, Lco/fable/core/chatmessage/p;->a:Lco/fable/core/chatmessage/p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, Lco/fable/features/groupchat/x;->G:Ljava/lang/String;

    invoke-static {v1}, Lco/fable/utils/i;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v13, Lco/fable/core/chatmessage/entryfield/t;

    const/16 v26, 0x0

    const v27, 0xffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Lco/fable/core/chatmessage/entryfield/t;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)V

    const/4 v4, 0x0

    const/16 v5, 0x3d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v16

    iget-object v14, v0, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    iget-object v15, v0, Lco/fable/features/groupchat/x;->D:Ljava/util/List;

    move-object/from16 v17, v13

    new-instance v13, Lco/fable/features/groupchat/s;

    const/16 v18, 0xe4

    invoke-direct/range {v13 .. v18}, Lco/fable/features/groupchat/s;-><init>(Ljava/util/List;Ljava/util/List;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/entryfield/t;I)V

    iput-object v12, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v11, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    iget-object v1, v0, Lco/fable/features/groupchat/x;->I:Lwz/m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v13}, Lwz/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v1, v0, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v12, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    invoke-virtual {v0, v0, v1, v8, v6}, Lco/fable/features/groupchat/x;->i(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLiw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    instance-of v2, v1, Lco/fable/core/chatmessage/t;

    if-eqz v2, :cond_c

    check-cast v1, Lco/fable/core/chatmessage/t;

    iget v1, v1, Lco/fable/core/chatmessage/t;->a:I

    iput v1, v0, Lco/fable/features/groupchat/x;->H:I

    goto :goto_7

    :cond_c
    instance-of v2, v1, Lco/fable/core/chatmessage/i;

    if-nez v2, :cond_f

    instance-of v2, v1, Lco/fable/core/chatmessage/d;

    if-eqz v2, :cond_d

    sget-object v1, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v3, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    instance-of v1, v1, Lco/fable/core/chatmessage/r;

    if-eqz v1, :cond_f

    iput-boolean v8, v0, Lco/fable/features/groupchat/x;->z:Z

    iget v1, v0, Lco/fable/features/groupchat/x;->A:I

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    iput-object v12, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleCommonRoomEvent$1;->label:I

    const/16 v2, 0xd

    invoke-static {v0, v12, v1, v12, v2}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v7, :cond_e

    :goto_5
    return-object v7

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final f(Lco/fable/features/groupchat/o;Liw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;

    iget v4, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;

    invoke-direct {v3, v0, v2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;-><init>(Lco/fable/features/groupchat/x;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    const/4 v6, 0x3

    const-string v7, "joined"

    const/4 v8, 0x0

    iget-object v9, v0, Lco/fable/features/groupchat/x;->b:Lco/fable/core/k1;

    const/4 v10, 0x2

    iget-object v11, v0, Lco/fable/features/groupchat/x;->g:Lco/fable/core/q3;

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Laa/e;

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/GroupChatSummary;

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/GroupChatSummary;

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/GroupChatSummary;

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/x;

    iget-object v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lco/fable/features/groupchat/x;

    iget-object v9, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lco/fable/data/GroupChatSummary;

    iget-object v9, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->I$0:I

    iget-object v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lco/fable/features/groupchat/x;

    iget-object v9, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lco/fable/features/groupchat/x;

    iget-object v13, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lco/fable/data/GroupChatSummary;

    iget-object v13, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v13

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/GroupChatSummary;

    iget-object v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/o;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/fable/features/groupchat/n;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lco/fable/features/groupchat/x;->e:Lco/fable/core/l;

    invoke-virtual {v2}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lco/fable/features/groupchat/x;->v:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lco/fable/features/groupchat/x;->x:Z

    move-object v5, v1

    check-cast v5, Lco/fable/features/groupchat/n;

    iget-object v5, v5, Lco/fable/features/groupchat/n;->a:Ljava/lang/String;

    iput-object v5, v0, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    invoke-virtual {v9, v5}, Lco/fable/core/k1;->b(Ljava/lang/String;)Lco/fable/data/GroupChatSummary;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_e

    :cond_1
    :goto_1
    check-cast v2, Lco/fable/data/GroupChatSummary;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/fable/data/GroupChatSummary;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v12

    :goto_2
    iput-object v5, v0, Lco/fable/features/groupchat/x;->y:Ljava/lang/String;

    iput-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput v10, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    move-object v5, v11

    check-cast v5, Lco/fable/core/d;

    invoke-virtual {v5, v3}, Lco/fable/core/d;->a(Liw/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto/16 :goto_e

    :cond_3
    move-object v5, v1

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/fable/data/GroupChatSummary;->d()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_8

    :cond_5
    :goto_4
    iget-object v1, v0, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->I$0:I

    iput v6, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v1, v3}, Lco/fable/features/groupchat/x;->c(Ljava/lang/String;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v1, v0

    move-object v9, v5

    move v2, v8

    move-object v5, v1

    :goto_5
    iget-object v13, v5, Lco/fable/features/groupchat/x;->b:Lco/fable/core/k1;

    iget-object v14, v5, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v9, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$3:Ljava/lang/Object;

    iput v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    invoke-virtual {v13, v14}, Lco/fable/core/k1;->b(Ljava/lang/String;)Lco/fable/data/GroupChatSummary;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_e

    :cond_7
    :goto_6
    check-cast v2, Lco/fable/data/GroupChatSummary;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/fable/data/GroupChatSummary;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_9
    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/fable/data/ChatUser;

    invoke-virtual/range {v16 .. v16}, Lco/fable/data/ChatUser;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v10, 0x2

    goto :goto_7

    :cond_b
    iput-object v14, v5, Lco/fable/features/groupchat/x;->D:Ljava/util/List;

    move-object v5, v9

    :goto_8
    iput-object v2, v1, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    iget-object v1, v0, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/fable/data/ChatUser;

    invoke-virtual {v10}, Lco/fable/data/ChatUser;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iput-object v2, v0, Lco/fable/features/groupchat/x;->D:Ljava/util/List;

    invoke-static {v0}, Landroidx/lifecycle/j1;->l(Landroidx/lifecycle/q1;)Lz6/a;

    move-result-object v1

    new-instance v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$setupChatMessageEventCalleback$1;

    invoke-direct {v2, v0, v12}, Lco/fable/features/groupchat/GroupChatConversationViewModel$setupChatMessageEventCalleback$1;-><init>(Lco/fable/features/groupchat/x;Lgw/c;)V

    invoke-static {v1, v12, v12, v2, v6}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    iput-object v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v0, v3}, Lco/fable/features/groupchat/x;->a(Lco/fable/features/groupchat/x;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v1, v5

    :goto_a
    check-cast v11, Lco/fable/core/d;

    iget-object v2, v11, Lco/fable/core/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lco/fable/features/groupchat/u;

    invoke-direct {v2, v0, v8}, Lco/fable/features/groupchat/u;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lco/fable/features/groupchat/u;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Lco/fable/features/groupchat/u;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, Lco/fable/core/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    const/16 v2, 0xf

    invoke-static {v0, v12, v12, v12, v2}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_e

    :cond_f
    :goto_b
    check-cast v1, Lco/fable/features/groupchat/n;

    iget-object v1, v1, Lco/fable/features/groupchat/n;->a:Ljava/lang/String;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    invoke-virtual {v0, v0, v1, v8, v3}, Lco/fable/features/groupchat/x;->i(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLiw/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto/16 :goto_e

    :cond_10
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_11
    instance-of v2, v1, Lco/fable/features/groupchat/m;

    if-eqz v2, :cond_15

    new-instance v1, Lco/fable/analytics/z3;

    iget-object v2, v0, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iget-object v5, v0, Lco/fable/features/groupchat/x;->C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v2, v5}, Lco/fable/analytics/z3;-><init>(Ljava/lang/String;I)V

    iget-object v2, v0, Lco/fable/features/groupchat/x;->c:Lqw/l;

    invoke-interface {v2, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltz/m0;->a:La00/f;

    sget-object v1, La00/e;->b:La00/e;

    new-instance v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$readStatusResponse$1;

    invoke-direct {v2, v0, v12}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$readStatusResponse$1;-><init>(Lco/fable/features/groupchat/x;Lgw/c;)V

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    invoke-static {v1, v2, v3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    check-cast v2, Laa/e;

    instance-of v1, v2, Laa/e$d;

    if-eqz v1, :cond_14

    iget-object v1, v0, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->L$1:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleEvent$1;->label:I

    iget-object v2, v9, Lco/fable/core/k1;->a:Lvb/c;

    iget-object v2, v2, Lvb/c;->z:Lub/c;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lco/fable/core/o0;->e(Ljava/lang/Boolean;)J

    move-result-wide v5

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "group_chat_id"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lbe/a;->b:Ljava/lang/Object;

    check-cast v5, Ln9/j;

    const v6, -0x597faed5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ll1/i1;

    const/16 v9, 0x16

    invoke-direct {v8, v9, v3, v1}, Ll1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "UPDATE group_chat\nSET is_read = ?\nWHERE group_chat_id = ?"

    invoke-virtual {v5, v7, v1, v8}, Ln9/j;->b(Ljava/lang/Integer;Ljava/lang/String;Lqw/l;)Lm9/d;

    new-instance v1, Lub/o;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lub/o;-><init>(I)V

    invoke-virtual {v2, v6, v1}, Lbe/a;->G0(ILqw/l;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v1, v4, :cond_13

    :goto_e
    return-object v4

    :cond_13
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to update read status "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v1, Lco/fable/features/groupchat/exceptions/GroupChatConversationException;

    const-string v2, "Failed to update read status"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    goto :goto_10

    :cond_15
    instance-of v2, v1, Lco/fable/features/groupchat/l;

    if-nez v2, :cond_1a

    instance-of v2, v1, Lco/fable/features/groupchat/i;

    if-eqz v2, :cond_18

    check-cast v11, Lco/fable/core/d;

    iget-boolean v1, v11, Lco/fable/core/d;->f:Z

    if-eqz v1, :cond_17

    iget-object v1, v11, Lco/fable/core/d;->c:Lzu/a;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lzu/a;->close()V

    :cond_16
    iput-boolean v8, v11, Lco/fable/core/d;->f:Z

    :cond_17
    iget-object v1, v0, Lco/fable/features/groupchat/x;->a:Lqw/l;

    sget-object v2, Lsb/ya;->a:Lsb/ya;

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    sget-object v2, Lco/fable/features/groupchat/j;->a:Lco/fable/features/groupchat/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v2, Lco/fable/features/groupchat/k;->a:Lco/fable/features/groupchat/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    :cond_19
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v8}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_1a
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final g(Lco/fable/core/chatmessage/c2;Liw/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;

    iget v1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;

    invoke-direct {v0, p0, p2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;-><init>(Lco/fable/features/groupchat/x;Liw/c;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->result:Ljava/lang/Object;

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    const/16 v11, 0xf

    iget-object v2, p0, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/ChatMessage;

    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/ChatMessage;

    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/chatmessage/c2;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p2, p0

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/ChatMessage;

    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/chatmessage/c2;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p1, p2

    move-object p2, p0

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/chatmessage/c2;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p2, p0

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/ChatMessage;

    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/chatmessage/c2;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p2, p0

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/fable/data/ChatMessage;

    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/chatmessage/c2;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p1, p2

    move-object p2, p0

    goto :goto_3

    :pswitch_5
    iget-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/fable/core/chatmessage/c2;

    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object p2, p0

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/fable/core/chatmessage/y1;

    if-eqz p2, :cond_2

    check-cast p1, Lco/fable/core/chatmessage/y1;

    iget-object v3, p1, Lco/fable/core/chatmessage/y1;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object p1

    move-object p2, v1

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    const/16 v1, 0xd

    invoke-static {p0, v12, p1, v12, v1}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_2
    iget-object p1, p2, Lco/fable/features/groupchat/x;->c:Lqw/l;

    sget-object v0, Lco/fable/analytics/i4;->c:Lco/fable/analytics/i4;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2
    move-object p2, p0

    instance-of v1, p1, Lco/fable/core/chatmessage/b2;

    if-eqz v1, :cond_6

    check-cast p1, Lco/fable/core/chatmessage/b2;

    iget-object v1, p1, Lco/fable/core/chatmessage/b2;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lco/fable/data/ChatMessage;

    iget-object v4, p1, Lco/fable/core/chatmessage/b2;->b:Ljava/lang/String;

    iget-object v8, p2, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    iget-object v1, p2, Lco/fable/features/groupchat/x;->F:Lco/fable/features/reaction/c;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x39

    invoke-static/range {v1 .. v10}, Lco/fable/features/reaction/c;->d(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    check-cast p1, Lco/fable/data/ChatMessage;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lco/fable/features/groupchat/x;->j(Lco/fable/data/ChatMessage;)V

    :cond_4
    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    invoke-static {p0, v12, v12, v12, v11}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    instance-of v1, p1, Lco/fable/core/chatmessage/z1;

    if-eqz v1, :cond_9

    iput-object p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    invoke-static {p0, v12, v12, v12, v11}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_7

    :cond_7
    :goto_5
    check-cast p1, Lco/fable/core/chatmessage/z1;

    iget-object v1, p1, Lco/fable/core/chatmessage/z1;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lco/fable/data/ChatMessage;

    iget-object v4, p1, Lco/fable/core/chatmessage/z1;->b:Lco/fable/data/Reaction;

    iget-object v8, p2, Lco/fable/features/groupchat/x;->r:Ljava/lang/String;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    iget-object v1, p2, Lco/fable/features/groupchat/x;->F:Lco/fable/features/reaction/c;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x39

    invoke-static/range {v1 .. v10}, Lco/fable/features/reaction/c;->b(Lco/fable/features/reaction/c;Lco/fable/redux/ClubData;Lco/fable/data/ChatMessage;Lco/fable/data/Reaction;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw/c;I)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    check-cast p1, Lco/fable/data/ChatMessage;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lco/fable/features/groupchat/x;->j(Lco/fable/data/ChatMessage;)V

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->I$0:I

    const/4 p1, 0x6

    iput p1, v9, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleReactionEvent$1;->label:I

    invoke-static {p0, v12, v12, v12, v11}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_7
    return-object v0

    :cond_9
    instance-of v0, p1, Lco/fable/core/chatmessage/a2;

    if-eqz v0, :cond_b

    new-instance v0, Lsb/jd;

    check-cast p1, Lco/fable/core/chatmessage/a2;

    iget-object v1, p1, Lco/fable/core/chatmessage/a2;->a:Ljava/lang/String;

    iget-object p1, p1, Lco/fable/core/chatmessage/a2;->b:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1, p1, v12}, Lsb/jd;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lco/fable/features/groupchat/x;->a:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lco/fable/core/chatmessage/h2;Lgw/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Lco/fable/core/chatmessage/u;

    if-eqz v3, :cond_1

    check-cast v1, Lco/fable/core/chatmessage/u;

    check-cast v2, Liw/c;

    invoke-virtual {v0, v1, v2}, Lco/fable/features/groupchat/x;->e(Lco/fable/core/chatmessage/u;Liw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    instance-of v3, v1, Lco/fable/core/chatmessage/m0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v5, v0, Lco/fable/features/groupchat/x;->a:Lqw/l;

    if-eqz v3, :cond_4

    check-cast v1, Lco/fable/core/chatmessage/m0;

    iget-object v1, v1, Lco/fable/core/chatmessage/m0;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/Attachment;

    instance-of v2, v1, Lco/fable/data/Attachment$Photo;

    if-eqz v2, :cond_2

    new-instance v2, Lsb/fd;

    check-cast v1, Lco/fable/data/Attachment$Photo;

    invoke-virtual {v1}, Lco/fable/data/Attachment$Photo;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v2, v1, v6, v3}, Lsb/fd;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    instance-of v2, v1, Lco/fable/data/Attachment$Unknown;

    if-eqz v2, :cond_3

    sget-object v1, Lsb/yd;->a:Lsb/yd;

    invoke-interface {v5, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1}, Lco/fable/data/Attachment;->getContentUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lsb/fc;

    invoke-direct {v2, v1}, Lsb/fc;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    instance-of v3, v1, Lco/fable/core/chatmessage/n0;

    iget-object v7, v0, Lco/fable/features/groupchat/x;->c:Lqw/l;

    if-eqz v3, :cond_5

    new-instance v8, Lsb/ee;

    check-cast v1, Lco/fable/core/chatmessage/n0;

    iget-object v1, v1, Lco/fable/core/chatmessage/n0;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lsb/ee;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lco/fable/analytics/k4;->c:Lco/fable/analytics/k4;

    invoke-interface {v7, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    instance-of v3, v1, Lco/fable/core/chatmessage/o0;

    const/4 v8, 0x5

    if-eqz v3, :cond_7

    check-cast v1, Lco/fable/core/chatmessage/o0;

    iget-object v1, v1, Lco/fable/core/chatmessage/o0;->a:Lco/fable/data/ChatMessage;

    new-instance v4, Lco/fable/core/chatmessage/o1;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->c()Z

    move-result v2

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->c()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v2, v3}, Lco/fable/core/chatmessage/o1;-><init>(ZZ)V

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    invoke-static {v0, v6, v1, v6, v8}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_6

    return-object v1

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    instance-of v3, v1, Lco/fable/core/chatmessage/l1;

    if-eqz v3, :cond_16

    check-cast v1, Lco/fable/core/chatmessage/l1;

    instance-of v3, v1, Lco/fable/core/chatmessage/f1;

    const-string v9, ""

    if-eqz v3, :cond_a

    check-cast v1, Lco/fable/core/chatmessage/f1;

    new-instance v2, Lsb/w7;

    sget v3, Lco/fable/ui/R$string;->block_user_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v1, Lco/fable/core/chatmessage/f1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v3}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/User;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    move-object v9, v3

    :goto_0
    invoke-static {v9}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget v3, Lco/fable/ui/R$string;->block_user_message:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget v3, Lco/fable/ui/R$string;->block:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v3, Lco/fable/features/groupchat/v;

    invoke-direct {v3, v4, v0, v1}, Lco/fable/features/groupchat/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v8, 0x4

    if-eqz v1, :cond_9

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_9
    move-object v1, v6

    :goto_1
    const-string v4, "textArgs"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v19, Lk2/y;->m:J

    new-instance v15, Lco/fable/data/a3;

    const/16 v23, 0x0

    const/16 v25, 0x48

    const/16 v16, 0x0

    move-wide/from16 v21, v19

    move-object/from16 v18, v1

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v25}, Lco/fable/data/a3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;JJLk2/y;Lqw/o;I)V

    const/4 v1, 0x3

    invoke-static {v6, v1}, Lco/fable/uiutils/a;->h(Lqw/o;I)Lco/fable/data/a3;

    move-result-object v16

    const/16 v17, 0x29

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lco/fable/uiutils/a;->i(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lco/fable/data/a3;Lco/fable/data/a3;I)Lco/fable/data/b3;

    move-result-object v1

    invoke-direct {v2, v1}, Lsb/w7;-><init>(Lco/fable/data/b3;)V

    invoke-interface {v5, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    instance-of v3, v1, Lco/fable/core/chatmessage/g1;

    const/16 v5, 0xb

    if-eqz v3, :cond_d

    new-instance v2, Lco/fable/core/chatmessage/g2;

    check-cast v1, Lco/fable/core/chatmessage/g1;

    iget-object v1, v1, Lco/fable/core/chatmessage/g1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move-object v9, v1

    :goto_2
    const/16 v1, 0x1d

    invoke-direct {v2, v9, v6, v6, v1}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    invoke-static {v0, v6, v6, v2, v5}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_c

    goto/16 :goto_4

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_d
    instance-of v3, v1, Lco/fable/core/chatmessage/h1;

    if-eqz v3, :cond_f

    sget-object v3, Ltz/m0;->a:La00/f;

    sget-object v3, La00/e;->b:La00/e;

    new-instance v4, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;

    invoke-direct {v4, v0, v1, v6}, Lco/fable/features/groupchat/GroupChatConversationViewModel$handleMessageOptionsEvent$2;-><init>(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/l1;Lgw/c;)V

    invoke-static {v3, v4, v2}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    sget-object v2, Lco/fable/core/chatmessage/i1;->a:Lco/fable/core/chatmessage/i1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0xf

    if-eqz v2, :cond_11

    invoke-static {v0, v6, v6, v6, v3}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_10

    goto :goto_4

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_11
    instance-of v2, v1, Lco/fable/core/chatmessage/k1;

    if-eqz v2, :cond_13

    sget-object v2, Lco/fable/analytics/j4;->c:Lco/fable/analytics/j4;

    invoke-interface {v7, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/fable/core/chatmessage/g2;

    check-cast v1, Lco/fable/core/chatmessage/k1;

    iget-object v1, v1, Lco/fable/core/chatmessage/k1;->a:Lco/fable/data/ChatMessage;

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/fable/data/ChatMessage;->t()Lco/fable/data/User;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lco/fable/features/groupchat/x;->e:Lco/fable/core/l;

    invoke-virtual {v7}, Lco/fable/core/l;->f()Lco/fable/data/User;

    move-result-object v7

    invoke-virtual {v7}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/fable/core/g4;

    invoke-direct {v8, v4, v7, v1}, Lco/fable/core/g4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v6, v6, v8, v3}, Lco/fable/core/chatmessage/g2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/fable/core/g4;I)V

    invoke-static {v0, v6, v6, v2, v5}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v1

    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_12

    goto :goto_4

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_13
    instance-of v1, v1, Lco/fable/core/chatmessage/j1;

    if-eqz v1, :cond_15

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    sget-object v2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne v1, v2, :cond_14

    return-object v1

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_15
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1, v4}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_16
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final i(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLiw/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;

    iget v4, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;-><init>(Lco/fable/features/groupchat/x;Liw/c;)V

    :goto_0
    iget-object v2, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->result:Ljava/lang/Object;

    sget-object v5, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v6, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$2:Ljava/lang/Object;

    check-cast v0, Laa/e;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/x;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/ChatMessagesResponse;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$2:Ljava/lang/Object;

    check-cast v0, Laa/e;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/x;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/ChatMessagesResponse;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$2:Ljava/lang/Object;

    check-cast v0, Laa/e;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/fable/features/groupchat/x;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->Z$0:Z

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/x;

    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    move-object v12, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object v2, Ltz/m0;->a:La00/f;

    sget-object v2, La00/e;->b:La00/e;

    new-instance v6, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;

    move-object/from16 v12, p2

    invoke-direct {v6, v0, v12, v1, v11}, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$conversationResponse$1;-><init>(Lco/fable/features/groupchat/x;Ljava/lang/String;ZLgw/c;)V

    iput-object v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->Z$0:Z

    iput v10, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    invoke-static {v2, v6, v3}, Ltz/c0;->M(Lgw/i;Lqw/o;Lgw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v12, v0

    move v0, v1

    :goto_1
    check-cast v2, Laa/e;

    instance-of v1, v2, Laa/e$d;

    const/16 v6, 0xf

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    check-cast v2, Laa/e$d;

    iget-object v1, v2, Laa/e$d;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ChatMessagesResponse;

    invoke-virtual {v1}, Lco/fable/data/ChatMessagesResponse;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ldw/b0;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v12, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Ldw/l0;->d0(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_7

    move v14, v15

    :cond_7
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lco/fable/data/ChatMessage;

    move/from16 p4, v10

    invoke-virtual/range {v16 .. v16}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p4

    goto :goto_2

    :cond_8
    move/from16 p4, v10

    invoke-virtual {v7, v15}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lco/fable/data/ChatMessagesResponse;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lco/fable/features/groupchat/x;->G:Ljava/lang/String;

    iget-object v2, v12, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v13, v12, Lco/fable/features/groupchat/x;->x:Z

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$4:Ljava/lang/Object;

    iput-boolean v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->Z$0:Z

    iput v9, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    invoke-static {v12, v11, v11, v11, v6}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_7

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v2, v12, Lco/fable/features/groupchat/x;->G:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lco/fable/data/ChatMessagesResponse;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_4
    move v13, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lco/fable/data/ChatMessagesResponse;->a()I

    move-result v1

    goto :goto_4

    :goto_5
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lco/fable/features/groupchat/x;->d(Lco/fable/features/groupchat/x;ILjava/lang/String;Ljava/lang/String;Lco/fable/core/chatmessage/o1;I)Lco/fable/core/chatmessage/d1;

    move-result-object v1

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$4:Ljava/lang/Object;

    iput-boolean v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->Z$0:Z

    iput v13, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->I$0:I

    iput v8, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    const/16 v0, 0xd

    invoke-static {v12, v11, v1, v11, v0}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v1, v12, Lco/fable/features/groupchat/x;->a:Lqw/l;

    new-instance v14, Lsb/j8;

    sget v16, Lco/fable/groupchat/R$string;->failed_getting_invited_conversations:I

    const/16 v21, 0x0

    const/16 v22, 0x3fb

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lsb/j8;-><init>(IILjava/lang/String;Ljava/util/List;ILqw/a;II)V

    invoke-interface {v1, v14}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v13, v12, Lco/fable/features/groupchat/x;->x:Z

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->Z$0:Z

    iput v7, v3, Lco/fable/features/groupchat/GroupChatConversationViewModel$refreshMessages$1;->label:I

    invoke-static {v12, v11, v11, v11, v6}, Lco/fable/features/groupchat/x;->b(Lco/fable/features/groupchat/x;Lco/fable/core/chatmessage/entryfield/t;Lco/fable/core/chatmessage/d1;Lco/fable/core/chatmessage/g2;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_7
    return-object v5

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Lco/fable/data/ChatMessage;)V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->k()Lco/fable/core/f2;

    move-result-object v0

    sget-object v1, Lco/fable/core/FeatureFlag;->LOG_ABLY:Lco/fable/core/FeatureFlag;

    filled-new-array {v1}, [Lco/fable/core/FeatureFlag;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FableDebug: Attempting to update a message that we already have."

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lco/fable/features/groupchat/x;->B:Ljava/util/TreeMap;

    invoke-virtual {p1}, Lco/fable/data/ChatMessage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/fable/features/groupchat/x;->I:Lwz/m1;

    invoke-virtual {p1}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/features/groupchat/s;

    return-void

    :cond_1
    const-string p1, "appModule"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
