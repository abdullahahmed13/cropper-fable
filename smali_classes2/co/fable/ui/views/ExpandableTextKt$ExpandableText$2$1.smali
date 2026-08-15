.class final Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;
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
    c = "co.fable.ui.views.ExpandableTextKt$ExpandableText$2$1"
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
.field final synthetic $hasOverflow$delegate:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field final synthetic $isExpanded:Z

.field final synthetic $minimizedMaxLines:I

.field final synthetic $text:Lo3/g;

.field final synthetic $textLayoutResultState:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field final synthetic $truncatedText$delegate:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ln1/e1;ZLo3/g;ILn1/e1;Ln1/e1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$textLayoutResultState:Ln1/e1;

    iput-boolean p2, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$isExpanded:Z

    iput-object p3, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$text:Lo3/g;

    iput p4, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$minimizedMaxLines:I

    iput-object p5, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$truncatedText$delegate:Ln1/e1;

    iput-object p6, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$hasOverflow$delegate:Ln1/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 8

    new-instance v0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;

    iget-object v1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$textLayoutResultState:Ln1/e1;

    iget-boolean v2, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$isExpanded:Z

    iget-object v3, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$text:Lo3/g;

    iget v4, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$minimizedMaxLines:I

    iget-object v5, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$truncatedText$delegate:Ln1/e1;

    iget-object v6, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$hasOverflow$delegate:Ln1/e1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;-><init>(Ln1/e1;ZLo3/g;ILn1/e1;Ln1/e1;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$textLayoutResultState:Ln1/e1;

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3/v0;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$isExpanded:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$truncatedText$delegate:Ln1/e1;

    iget-object v0, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$text:Lo3/g;

    invoke-interface {p1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$hasOverflow$delegate:Ln1/e1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lo3/v0;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$truncatedText$delegate:Ln1/e1;

    iget-object v1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$text:Lo3/g;

    iget v2, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$minimizedMaxLines:I

    iget-object p1, p1, Lo3/v0;->b:Lo3/x;

    iget v3, p1, Lo3/x;->f:I

    add-int/lit8 v3, v3, -0x1

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lo3/x;->c(IZ)I

    move-result p1

    iget-object v2, v1, Lo3/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le p1, v2, :cond_3

    move p1, v2

    :cond_3
    invoke-virtual {v1, v3, p1}, Lo3/g;->d(II)Lo3/g;

    move-result-object v1

    iget-object v2, v1, Lo3/g;->b:Ljava/lang/String;

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-eq v6, v7, :cond_5

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p1, v2

    if-gez p1, :cond_7

    move p1, v3

    :cond_7
    invoke-virtual {v1, v3, p1}, Lo3/g;->d(II)Lo3/g;

    move-result-object p1

    invoke-interface {v0, p1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/ui/views/ExpandableTextKt$ExpandableText$2$1;->$hasOverflow$delegate:Ln1/e1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
