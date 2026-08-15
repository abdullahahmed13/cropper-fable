.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;->slideIn(Landroidx/recyclerview/widget/o2;Lqw/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1",
        "Landroid/view/animation/Animation$AnimationListener;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
        "onAnimationRepeat",
        "onAnimationStart",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dispatchFinishEvent:Lqw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;Lqw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;",
            "Lqw/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1;->$dispatchFinishEvent:Lqw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;->access$setRunning$p(Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;Z)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1;->$dispatchFinishEvent:Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator$slideIn$1$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;->access$setRunning$p(Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackItemAnimator;Z)V

    return-void
.end method
