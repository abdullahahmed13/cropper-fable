.class final Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/reviews/EmojiRatingScreenKt;->EmojiRatingScreen(Ljava/lang/String;Lco/fable/reviews/q;Lqw/l;Ln1/l;I)V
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
    c = "co.fable.reviews.EmojiRatingScreenKt$EmojiRatingScreen$1$2$1"
    f = "EmojiRatingScreen.kt"
    l = {
        0xa3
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
.field final synthetic $haptic:Ls2/a;

.field final synthetic $labelText:Ln1/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/e1;"
        }
    .end annotation
.end field

.field final synthetic $onEvent:Lqw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/l;"
        }
    .end annotation
.end field

.field final synthetic $pagerState:Lvk/w;

.field final synthetic $sliderPosition$delegate:Ln1/c1;

.field final synthetic $state:Lco/fable/reviews/q;

.field label:I


# direct methods
.method public constructor <init>(Lvk/w;Lco/fable/reviews/q;Lqw/l;Ls2/a;Ln1/e1;Ln1/c1;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$pagerState:Lvk/w;

    iput-object p2, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$state:Lco/fable/reviews/q;

    iput-object p3, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$onEvent:Lqw/l;

    iput-object p4, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$haptic:Ls2/a;

    iput-object p5, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$labelText:Ln1/e1;

    iput-object p6, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$sliderPosition$delegate:Ln1/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 8

    new-instance v0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;

    iget-object v1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$pagerState:Lvk/w;

    iget-object v2, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$state:Lco/fable/reviews/q;

    iget-object v3, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$onEvent:Lqw/l;

    iget-object v4, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$haptic:Ls2/a;

    iget-object v5, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$labelText:Ln1/e1;

    iget-object v6, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$sliderPosition$delegate:Ln1/c1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;-><init>(Lvk/w;Lco/fable/reviews/q;Lqw/l;Ls2/a;Ln1/e1;Ln1/c1;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->label:I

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

    iget-object p1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$pagerState:Lvk/w;

    new-instance v1, Lco/fable/reviews/j;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lco/fable/reviews/j;-><init>(Lvk/w;I)V

    invoke-static {v1}, Ln1/r2;->e(Lqw/a;)Lb9/j;

    move-result-object p1

    new-instance v3, Lco/fable/reviews/k;

    iget-object v4, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$state:Lco/fable/reviews/q;

    iget-object v5, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$onEvent:Lqw/l;

    iget-object v6, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$haptic:Ls2/a;

    iget-object v7, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$labelText:Ln1/e1;

    iget-object v8, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->$sliderPosition$delegate:Ln1/c1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lco/fable/reviews/k;-><init>(Ljava/lang/Object;Lqw/l;Ls2/a;Ln1/e1;Ln1/c1;I)V

    iput v2, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$2$1;->label:I

    invoke-virtual {p1, v3, p0}, Lb9/j;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
