.class final Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->setListener(Lqw/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $onSaveEmail:Lqw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/l;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;


# direct methods
.method public constructor <init>(Lqw/l;Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/l;",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;->$onSaveEmail:Lqw/l;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    .line 2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;->$onSaveEmail:Lqw/l;

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView$setListener$1;->this$0:Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;

    invoke-static {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;->access$getBinding$p(Lcom/helpscout/beacon/internal/presentation/common/widget/EmailPromptView;)Ls50/t;

    move-result-object v0

    iget-object v0, v0, Ls50/t;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lq/w;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
