.class public final Lco/fable/ui/a0;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lqw/a;


# direct methods
.method public constructor <init>(ILandroid/widget/TextView;Lqw/a;)V
    .locals 0

    iput p1, p0, Lco/fable/ui/a0;->a:I

    iput-object p2, p0, Lco/fable/ui/a0;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lco/fable/ui/a0;->c:Lqw/a;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/ui/a0;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    iget-object p1, p0, Lco/fable/ui/a0;->c:Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "textPaint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lco/fable/ui/a0;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
