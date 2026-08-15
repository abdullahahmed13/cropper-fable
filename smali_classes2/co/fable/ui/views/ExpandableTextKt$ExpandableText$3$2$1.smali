.class final Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/ui/views/ExpandableTextKt;->ExpandableText-g08Bmc0(Lo3/g;ILd2/t;ILo3/a1;JZLqw/a;Ln1/l;II)V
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
    c = "co.fable.ui.views.ExpandableTextKt$ExpandableText$3$2$1"
    f = "ExpandableText.kt"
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
.field final synthetic $pendingFocusOnText$delegate:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field final synthetic $textFocusRequester:Li2/w;

.field label:I


# direct methods
.method public constructor <init>(Li2/w;Ln1/e1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->$textFocusRequester:Li2/w;

    iput-object p2, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->$pendingFocusOnText$delegate:Ln1/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;

    iget-object v0, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->$textFocusRequester:Li2/w;

    iget-object v1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->$pendingFocusOnText$delegate:Ln1/e1;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;-><init>(Li2/w;Ln1/e1;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->$textFocusRequester:Li2/w;

    invoke-static {p1}, Li2/w;->a(Li2/w;)V

    iget-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$3$2$1;->$pendingFocusOnText$delegate:Ln1/e1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
