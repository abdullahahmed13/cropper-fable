.class final Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/fable/widget/StreakWidgetContentKt;->NormalContent(Lco/fable/fable/widget/o;Ln1/l;I)V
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
    c = "co.fable.fable.widget.StreakWidgetContentKt$NormalContent$1$1"
    f = "StreakWidgetContent.kt"
    l = {
        0xaa,
        0xae
    }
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
.field final synthetic $backgroundColor$delegate:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coverBitmap$delegate:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field final synthetic $coverWidthPx:I

.field final synthetic $state:Lco/fable/fable/widget/o;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lco/fable/fable/widget/o;Landroid/content/Context;ILn1/e1;Ln1/e1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$state:Lco/fable/fable/widget/o;

    iput-object p2, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$context:Landroid/content/Context;

    iput p3, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$coverWidthPx:I

    iput-object p4, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$coverBitmap$delegate:Ln1/e1;

    iput-object p5, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$backgroundColor$delegate:Ln1/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    new-instance v0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;

    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$state:Lco/fable/fable/widget/o;

    iget-object v2, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$context:Landroid/content/Context;

    iget v3, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$coverWidthPx:I

    iget-object v4, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$coverBitmap$delegate:Ln1/e1;

    iget-object v5, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$backgroundColor$delegate:Ln1/e1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;-><init>(Lco/fable/fable/widget/o;Landroid/content/Context;ILn1/e1;Ln1/e1;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ln1/e1;

    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$state:Lco/fable/fable/widget/o;

    iget-object p1, p1, Lco/fable/fable/widget/o;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$context:Landroid/content/Context;

    iget v6, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$coverWidthPx:I

    iput-object v5, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->I$0:I

    iput v4, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->label:I

    invoke-static {v1, p1, v6, p0}, Lco/fable/fable/widget/StreakWidgetContentKt;->t(Landroid/content/Context;Ljava/lang/String;ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$coverBitmap$delegate:Ln1/e1;

    sget v4, Lco/fable/fable/widget/StreakWidgetContentKt;->a:F

    invoke-interface {v1, p1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->$backgroundColor$delegate:Ln1/e1;

    iput-object v5, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->I$0:I

    iput v3, p0, Lco/fable/fable/widget/StreakWidgetContentKt$NormalContent$1$1;->label:I

    invoke-static {p1, p0}, Lco/fable/fable/widget/StreakWidgetContentKt;->s(Landroid/graphics/Bitmap;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_3
    check-cast p1, Lk2/y;

    iget-wide v1, p1, Lk2/y;->a:J

    sget p1, Lco/fable/fable/widget/StreakWidgetContentKt;->a:F

    new-instance p1, Lk2/y;

    invoke-direct {p1, v1, v2}, Lk2/y;-><init>(J)V

    invoke-interface {v0, p1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
