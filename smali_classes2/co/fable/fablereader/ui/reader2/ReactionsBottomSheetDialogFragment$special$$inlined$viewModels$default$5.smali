.class public final Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment$special$$inlined$viewModels$default$5;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;-><init>()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/lifecycle/q1;",
        "VM",
        "Landroidx/lifecycle/s1;",
        "invoke",
        "()Landroidx/lifecycle/s1;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $owner$delegate:Lcw/i;

.field final synthetic $this_viewModels:Le6/y;


# direct methods
.method public constructor <init>(Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;Lcw/i;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment$special$$inlined$viewModels$default$5;->$this_viewModels:Le6/y;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment$special$$inlined$viewModels$default$5;->$owner$delegate:Lcw/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment$special$$inlined$viewModels$default$5;->$owner$delegate:Lcw/i;

    invoke-interface {v0}, Lcw/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y1;

    instance-of v1, v0, Landroidx/lifecycle/p;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/p;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment$special$$inlined$viewModels$default$5;->$this_viewModels:Le6/y;

    invoke-virtual {v0}, Le6/y;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    return-object v0
.end method
