.class public final Lzr/a;
.super Ls9/i;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

.field public final synthetic g:La0/g1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;La0/g1;)V
    .locals 0

    iput-object p2, p0, Lzr/a;->f:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    iput-object p3, p0, Lzr/a;->g:La0/g1;

    invoke-direct {p0, p1}, Ls9/i;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object p1, p0, Lzr/a;->f:Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;

    iget-object p1, p1, Lcom/helpscout/beacon/internal/presentation/ui/home/AnswersView;->c:Lac/b;

    iget-object p1, p1, Lac/b;->b:Landroid/view/View;

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;

    invoke-virtual {p1}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzr/a;->g:La0/g1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, La0/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
