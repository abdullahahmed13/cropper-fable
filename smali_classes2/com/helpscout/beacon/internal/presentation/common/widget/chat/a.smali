.class public final synthetic Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

.field public final synthetic b:Lqw/a;


# direct methods
.method public synthetic constructor <init>(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;->a:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;->b:Lqw/a;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;->a:Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/a;->b:Lqw/a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;->c(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatComposerBottomBar;Lqw/a;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
