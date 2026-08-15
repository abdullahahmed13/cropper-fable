.class public final synthetic Lco/fable/feeds/home/streaks/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/streaks/u;

.field public final synthetic c:Lqw/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/streaks/u;Lqw/l;II)V
    .locals 0

    iput p4, p0, Lco/fable/feeds/home/streaks/widget/k;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/streaks/widget/k;->b:Lco/fable/feeds/home/streaks/u;

    iput-object p2, p0, Lco/fable/feeds/home/streaks/widget/k;->c:Lqw/l;

    iput p3, p0, Lco/fable/feeds/home/streaks/widget/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/streaks/widget/k;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/streaks/widget/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/streaks/widget/k;->b:Lco/fable/feeds/home/streaks/u;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/widget/k;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2}, Lco/fable/feeds/home/streaks/widget/p;->StreaksTimeline(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lco/fable/feeds/home/streaks/widget/k;->b:Lco/fable/feeds/home/streaks/u;

    iget-object v0, p0, Lco/fable/feeds/home/streaks/widget/k;->c:Lqw/l;

    iget v1, p0, Lco/fable/feeds/home/streaks/widget/k;->d:I

    invoke-static {p2, v0, p1, v1}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->c(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/streaks/widget/k;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/streaks/widget/k;->b:Lco/fable/feeds/home/streaks/u;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/widget/k;->c:Lqw/l;

    invoke-static {v0, v1, p1, p2}, Lco/fable/feeds/home/streaks/widget/ReadingStreaksWidgetKt;->ReadingStreaksWidget(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
