.class final Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.feeds.home.streaks.ReadingStreaksViewModel$handleEvent$2"
    f = "ReadingStreaksViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "elapsedTime",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field synthetic F$0:F

.field label:I

.field final synthetic this$0:Lco/fable/feeds/home/streaks/x;


# direct methods
.method public constructor <init>(Lco/fable/feeds/home/streaks/x;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->this$0:Lco/fable/feeds/home/streaks/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->this$0:Lco/fable/feeds/home/streaks/x;

    invoke-direct {v0, v1, p2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;-><init>(Lco/fable/feeds/home/streaks/x;Lgw/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->F$0:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lgw/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->F$0:F

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/streaks/ReadingStreaksViewModel$handleEvent$2;->this$0:Lco/fable/feeds/home/streaks/x;

    iget-object v1, p1, Lco/fable/feeds/home/streaks/x;->r:Lqw/l;

    new-instance v2, Lco/fable/analytics/g6;

    iget-object p1, p1, Lco/fable/feeds/home/streaks/x;->f:Ljava/lang/String;

    invoke-interface {p0}, Lgw/c;->getContext()Lgw/i;

    move-result-object v3

    invoke-static {v3}, Ltz/c0;->w(Lgw/i;)Z

    move-result v3

    invoke-direct {v2, p1, v3, v0}, Lco/fable/analytics/g6;-><init>(Ljava/lang/String;ZF)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
