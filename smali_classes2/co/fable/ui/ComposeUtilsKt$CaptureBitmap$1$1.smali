.class final Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/ui/ComposeUtilsKt;->CaptureBitmap(Ljava/lang/String;Lqw/l;Lqw/o;Ln1/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.ui.ComposeUtilsKt$CaptureBitmap$1$1"
    f = "ComposeUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $composeView:Landroidx/compose/ui/platform/ComposeView;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coroutineScope:Ltz/z;

.field final synthetic $onBitmapInfoGenerate:Lqw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/l;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Ltz/z;Lqw/l;Landroid/content/Context;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$composeView:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$coroutineScope:Ltz/z;

    iput-object p3, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$onBitmapInfoGenerate:Lqw/l;

    iput-object p4, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 6

    new-instance v0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;

    iget-object v1, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$composeView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$coroutineScope:Ltz/z;

    iget-object v3, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$onBitmapInfoGenerate:Lqw/l;

    iget-object v4, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltz/z;Lqw/l;Landroid/content/Context;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$composeView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$coroutineScope:Ltz/z;

    iget-object v1, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$onBitmapInfoGenerate:Lqw/l;

    iget-object v2, p0, Lco/fable/ui/ComposeUtilsKt$CaptureBitmap$1$1;->$context:Landroid/content/Context;

    new-instance v3, Lco/fable/ui/c;

    invoke-direct {v3, v0, v1, p1, v2}, Lco/fable/ui/c;-><init>(Ltz/z;Lqw/l;Landroidx/compose/ui/platform/ComposeView;Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
