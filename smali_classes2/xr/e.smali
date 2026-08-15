.class public final Lxr/e;
.super Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/HideLastDividerVerticalItemDecoration;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lxr/e;->a:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/common/widget/recyclerview/HideLastDividerVerticalItemDecoration;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final shouldHideDividersForItemAt(I)Z
    .locals 2

    sget v0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    iget-object v0, p0, Lxr/e;->a:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->D3()Lxr/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/w0;->a:Landroidx/recyclerview/widget/h;

    if-ltz p1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    instance-of p1, p1, Lxr/p;

    return p1
.end method
