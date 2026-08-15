.class final Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;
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
    c = "co.fable.reviews.EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1"
    f = "EmojiRatingScreen.kt"
    l = {
        0xbe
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
.field final synthetic $pagerPosition:I

.field final synthetic $pagerState:Lvk/w;

.field label:I


# direct methods
.method public constructor <init>(Lvk/w;ILgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->$pagerState:Lvk/w;

    iput p2, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->$pagerPosition:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;

    iget-object v0, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->$pagerState:Lvk/w;

    iget v1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->$pagerPosition:I

    invoke-direct {p1, v0, v1, p2}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;-><init>(Lvk/w;ILgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->label:I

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

    iget-object p1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->$pagerState:Lvk/w;

    iget v1, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->$pagerPosition:I

    iput v2, p0, Lco/fable/reviews/EmojiRatingScreenKt$EmojiRatingScreen$1$4$1$1;->label:I

    sget-object v2, Lvk/w;->h:Ldt/a;

    invoke-virtual {p1, v1, p0}, Lvk/w;->f(ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
