.class public final Lxr/f;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V
    .locals 0

    iput p2, p0, Lxr/f;->a:I

    iput-object p1, p0, Lxr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxr/f;->a:I

    iget-object v1, p0, Lxr/f;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedArticleIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/u;

    invoke-direct {v1, p1, p2}, Lru/u;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    iget-object v2, v2, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    const-string v3, "getCurrentList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/i1;->notifyItemRemoved(I)V

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i1;->notifyItemRemoved(I)V

    invoke-interface {v2, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/i1;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/w0;->a(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object p1

    sget-object p2, Lru/v;->b:Lru/v;

    invoke-virtual {p1, p2}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;

    check-cast p2, Ljava/lang/String;

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object v0

    new-instance v1, Lru/r;

    invoke-direct {v1, p2, p1}, Lru/r;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/domain/model/BeaconAttachment;)V

    invoke-virtual {v0, v1}, Ltu/d;->c(Ltu/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
