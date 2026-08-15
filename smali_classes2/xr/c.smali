.class public final Lxr/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V
    .locals 0

    iput p2, p0, Lxr/c;->a:I

    iput-object p1, p0, Lxr/c;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxr/c;->a:I

    iget-object v1, p0, Lxr/c;->b:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Landroid/content/ActivityNotFoundException;

    const-string v0, "getString(...)"

    if-eqz p1, :cond_0

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v1}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_open_activity_not_found:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, v1}, Lcom/bumptech/glide/d;->g(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->G3()Ls50/g;

    move-result-object p1

    iget-object p1, p1, Ls50/g;->c:Lcom/helpscout/beacon/internal/presentation/common/widget/BeaconDataView;

    invoke-virtual {v1}, Lp9/f;->y3()Lp9/g;

    move-result-object v1

    iget-object v1, v1, Lp9/g;->a:Landroid/content/res/Resources;

    sget v2, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_error_open_unknown:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_1
    move-object p1, v1

    :goto_2
    instance-of v0, p1, Lxr/q;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lxr/q;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
