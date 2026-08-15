.class final Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;->animateChange(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/o2;IIII)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $newHolder:Landroidx/recyclerview/widget/o2;

.field final synthetic $oldHolder:Landroidx/recyclerview/widget/o2;

.field final synthetic this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/o2;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->$oldHolder:Landroidx/recyclerview/widget/o2;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->$newHolder:Landroidx/recyclerview/widget/o2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->$oldHolder:Landroidx/recyclerview/widget/o2;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/r2;->dispatchChangeFinished(Landroidx/recyclerview/widget/o2;Z)V

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$animateChange$1;->$newHolder:Landroidx/recyclerview/widget/o2;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/r2;->dispatchChangeFinished(Landroidx/recyclerview/widget/o2;Z)V

    return-void
.end method
