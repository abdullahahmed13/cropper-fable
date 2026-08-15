.class public final Lxr/d;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lxr/c;

.field public final synthetic d:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxr/d;->d:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    iput-object p1, p0, Lxr/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxr/d;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Lxr/c;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lxr/c;-><init>(Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;I)V

    iput-object p1, p0, Lxr/d;->c:Lxr/c;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object p1, p0, Lxr/d;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v1;->getItemCount()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/v1;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p3, p2, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(IIZZ)Landroid/view/View;

    move-result-object p2

    const/4 v1, -0x1

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/v1;->getPosition(Landroid/view/View;)I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/v1;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2, v1, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(IIZZ)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/v1;->getPosition(Landroid/view/View;)I

    move-result p3

    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/v1;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v0

    if-gt p2, p3, :cond_7

    :goto_2
    if-eq p2, v1, :cond_6

    if-ge p2, p1, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lxr/d;->c:Lxr/c;

    invoke-virtual {v3, v2}, Lxr/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/q;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lxr/q;->a:Lpu/e;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lpu/e;->f:Z

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    if-nez v2, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lxr/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/q;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lxr/q;->a:Lpu/e;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lpu/e;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {v2}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lxr/d;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    iget-object v3, p0, Lxr/d;->d:Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    invoke-virtual {v3}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object v3

    new-instance v4, Lru/w;

    invoke-direct {v4, v2}, Lru/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ltu/d;->c(Ltu/a;)V

    :cond_6
    if-eq p2, p3, :cond_7

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_7
    :goto_5
    return-void
.end method
