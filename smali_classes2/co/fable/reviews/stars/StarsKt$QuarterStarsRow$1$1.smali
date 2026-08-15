.class final Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/reviews/stars/StarsKt;->QuarterStarsRow(FLqw/l;Ld2/t;Ln1/l;II)V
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
    c = "co.fable.reviews.stars.StarsKt$QuarterStarsRow$1$1"
    f = "Stars.kt"
    l = {
        0x2f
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
.field final synthetic $dragOffsetX$delegate:Ln1/c1;

.field final synthetic $interactionSource:Le0/m;

.field final synthetic $onEvent:Lqw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/l;"
        }
    .end annotation
.end field

.field final synthetic $rowWidthPx$delegate:Ln1/c1;

.field label:I


# direct methods
.method public constructor <init>(Le0/m;Lqw/l;Ln1/c1;Ln1/c1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$interactionSource:Le0/m;

    iput-object p2, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$onEvent:Lqw/l;

    iput-object p3, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$rowWidthPx$delegate:Ln1/c1;

    iput-object p4, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$dragOffsetX$delegate:Ln1/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 6

    new-instance v0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;

    iget-object v1, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$interactionSource:Le0/m;

    iget-object v2, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$onEvent:Lqw/l;

    iget-object v3, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$rowWidthPx$delegate:Ln1/c1;

    iget-object v4, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$dragOffsetX$delegate:Ln1/c1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;-><init>(Le0/m;Lqw/l;Ln1/c1;Ln1/c1;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$interactionSource:Le0/m;

    check-cast p1, Le0/n;

    iget-object p1, p1, Le0/n;->a:Lwz/a1;

    new-instance v1, Lb1/w4;

    iget-object v3, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$onEvent:Lqw/l;

    iget-object v4, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$rowWidthPx$delegate:Ln1/c1;

    iget-object v5, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->$dragOffsetX$delegate:Ln1/c1;

    const/4 v6, 0x2

    invoke-direct {v1, v3, v4, v5, v6}, Lb1/w4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lco/fable/reviews/stars/StarsKt$QuarterStarsRow$1$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lwz/a1;->k(Lwz/a1;Lwz/k;Lgw/c;)Lhw/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
