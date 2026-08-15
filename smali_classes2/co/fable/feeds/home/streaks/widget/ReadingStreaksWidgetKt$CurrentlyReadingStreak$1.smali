.class final Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->CurrentlyReadingStreak(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V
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
    c = "co.fable.feeds.home.streaks.widget.ReadingStreaksWidgetKt$CurrentlyReadingStreak$1"
    f = "ReadingStreaksWidget.kt"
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
.field final synthetic $hasScrolled:Lkotlin/jvm/internal/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/b0;"
        }
    .end annotation
.end field

.field final synthetic $isTablet:Lkotlin/jvm/internal/x;

.field final synthetic $listState:Li0/e0;

.field final synthetic $onEvent:Lqw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/l;"
        }
    .end annotation
.end field

.field final synthetic $state:Lco/fable/feeds/home/streaks/u;

.field label:I


# direct methods
.method public constructor <init>(Li0/e0;Lkotlin/jvm/internal/b0;Lco/fable/feeds/home/streaks/u;Lqw/l;Lkotlin/jvm/internal/x;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    iput-object p2, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$hasScrolled:Lkotlin/jvm/internal/b0;

    iput-object p3, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$state:Lco/fable/feeds/home/streaks/u;

    iput-object p4, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$onEvent:Lqw/l;

    iput-object p5, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$isTablet:Lkotlin/jvm/internal/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 7

    new-instance v0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    iget-object v2, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$hasScrolled:Lkotlin/jvm/internal/b0;

    iget-object v3, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$state:Lco/fable/feeds/home/streaks/u;

    iget-object v4, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$onEvent:Lqw/l;

    iget-object v5, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$isTablet:Lkotlin/jvm/internal/x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;-><init>(Li0/e0;Lkotlin/jvm/internal/b0;Lco/fable/feeds/home/streaks/u;Lqw/l;Lkotlin/jvm/internal/x;Lgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v0, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    invoke-virtual {p1}, Li0/e0;->h()Li0/t;

    move-result-object p1

    iget-object p1, p1, Li0/t;->k:Ljava/util/List;

    invoke-static {p1}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/u;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Li0/u;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    invoke-virtual {p1}, Li0/e0;->h()Li0/t;

    move-result-object p1

    iget-object p1, p1, Li0/t;->k:Ljava/util/List;

    invoke-static {p1}, Ldw/b0;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/u;

    if-eqz p1, :cond_1

    iget p1, p1, Li0/u;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    iget-object p1, p1, Li0/e0;->j:Lc0/o;

    invoke-virtual {p1}, Lc0/o;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$hasScrolled:Lkotlin/jvm/internal/b0;

    iget-object p1, p1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast p1, Ln1/e1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$state:Lco/fable/feeds/home/streaks/u;

    iget-boolean p1, p1, Lco/fable/feeds/home/streaks/u;->g:Z

    if-eqz p1, :cond_3

    if-eqz v2, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    iget-object p1, p1, Li0/e0;->j:Lc0/o;

    invoke-virtual {p1}, Lc0/o;->b()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$hasScrolled:Lkotlin/jvm/internal/b0;

    iget-object p1, p1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast p1, Ln1/e1;

    invoke-interface {p1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$hasScrolled:Lkotlin/jvm/internal/b0;

    iget-object p1, p1, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    check-cast p1, Ln1/e1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$onEvent:Lqw/l;

    sget-object v0, Lco/fable/feeds/home/streaks/m;->a:Lco/fable/feeds/home/streaks/m;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$listState:Li0/e0;

    iget-object p1, p1, Li0/e0;->j:Lc0/o;

    invoke-virtual {p1}, Lc0/o;->b()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    iget-object p1, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$onEvent:Lqw/l;

    new-instance v1, Lco/fable/feeds/home/streaks/c;

    iget-object v3, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$state:Lco/fable/feeds/home/streaks/u;

    iget-object v3, v3, Lco/fable/feeds/home/streaks/u;->b:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/feeds/home/streaks/a;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt$CurrentlyReadingStreak$1;->$isTablet:Lkotlin/jvm/internal/x;

    iget-boolean v2, v2, Lkotlin/jvm/internal/x;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v0, v2}, Lco/fable/feeds/home/streaks/c;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
