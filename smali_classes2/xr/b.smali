.class public final Lxr/b;
.super Ls9/i;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lp9/f;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxr/b;->f:I

    .line 1
    iput-object p2, p0, Lxr/b;->g:Lp9/f;

    invoke-direct {p0, p1}, Ls9/i;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method

.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;Landroidx/recyclerview/widget/v1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxr/b;->f:I

    .line 2
    iput-object p1, p0, Lxr/b;->g:Lp9/f;

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, p2}, Ls9/i;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget p1, p0, Lxr/b;->f:I

    iget-object v0, p0, Lxr/b;->g:Lp9/f;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/conversations/ConversationsActivity;->A3()Ltu/d;

    move-result-object p1

    new-instance v0, Lru/b0;

    invoke-direct {v0, p2}, Lru/b0;-><init>(I)V

    invoke-virtual {p1, v0}, Ltu/d;->c(Ltu/a;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->E:I

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/presentation/ui/conversation/ConversationActivity;->A3()Ltu/d;

    move-result-object p1

    new-instance v1, Lru/t;

    invoke-static {v0}, Lyw/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lru/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ltu/d;->c(Ltu/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
