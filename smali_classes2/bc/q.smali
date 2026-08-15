.class public final synthetic Lbc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld2/t;Lco/fable/core/chatmessage/entryfield/t;Ljava/lang/String;Lqw/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lbc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbc/q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbc/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbc/q;->f:Ljava/lang/Object;

    iput p5, p0, Lbc/q;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ld2/t;Ljava/lang/String;Lqw/a;Lqw/a;I)V
    .locals 1

    .line 2
    const/16 v0, 0x13

    iput v0, p0, Lbc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/q;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbc/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbc/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbc/q;->e:Ljava/lang/Object;

    iput p5, p0, Lbc/q;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;I)V
    .locals 1

    .line 3
    const/16 v0, 0x12

    iput v0, p0, Lbc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbc/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbc/q;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbc/q;->f:Ljava/lang/Object;

    iput p5, p0, Lbc/q;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p6, p0, Lbc/q;->a:I

    iput-object p1, p0, Lbc/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbc/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbc/q;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbc/q;->f:Ljava/lang/Object;

    iput p5, p0, Lbc/q;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqw/a;II)V
    .locals 0

    .line 5
    iput p6, p0, Lbc/q;->a:I

    iput-object p1, p0, Lbc/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbc/q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbc/q;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbc/q;->d:Ljava/lang/Object;

    iput p5, p0, Lbc/q;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx9/a0;Ljava/lang/String;Lqw/a;Lqw/l;I)V
    .locals 1

    .line 6
    const/16 v0, 0xa

    iput v0, p0, Lbc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/q;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbc/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbc/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbc/q;->f:Ljava/lang/Object;

    iput p5, p0, Lbc/q;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbc/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx1/e;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result p1

    or-int/lit8 v6, p1, 0x1

    iget-object v2, p0, Lbc/q;->d:Ljava/lang/Object;

    iget-object v3, p0, Lbc/q;->e:Ljava/lang/Object;

    iget-object v4, p0, Lbc/q;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, Lx1/e;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln1/l;I)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/t;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/v1;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/r;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/o;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lw0/d;->ProvideBasicTextContextMenu(Ld2/t;Ln1/v1;Lqw/r;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg0/d0;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/club/detail/customclubs/s0;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/j3;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lua/i;->ClubPills(Lg0/d0;Lco/fable/fable/ui/main/club/detail/customclubs/s0;La0/j3;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/UserActivity;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llb/i;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lpb/h;->Review(Lco/fable/data/UserActivity;Llb/i;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fablereader/a;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/o;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lib/f;->ReactionsBottomSheet(Lco/fable/fablereader/a;Lqw/l;Lqw/o;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhc/i;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/e1;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li2/w;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lhc/f;->ClearSearchButtonAndLoadingIcon(Lhc/i;Ln1/e1;Li2/w;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/t;

    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/uiutils/reviews/s;->ReviewContextMenu(Ld2/t;Ljava/lang/String;Lqw/a;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg0/d0;

    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcw/m;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/ui/views/v;->DialogTextSingleButtonStack(Lg0/d0;Ljava/lang/String;Ljava/lang/String;Lcw/m;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/feeds/home/item/detail/thread/h;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/item/detail/thread/g;->HomeFeedItemThreadScreen(Lco/fable/feeds/home/item/detail/thread/h;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/feeds/home/item/detail/l;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/item/detail/k;->HomeFeedItemDetailScreen(Lco/fable/feeds/home/item/detail/l;Lqw/l;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/UserActivity;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/o;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/fable/data/ActivityObject$ActivityBook;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/fable/data/ActivityObject$ActivityClub;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/item/z0;->HeroClubDisplay(Lco/fable/data/UserActivity;Lqw/o;Lco/fable/data/ActivityObject$ActivityBook;Lco/fable/data/ActivityObject$ActivityClub;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/fable/data/Book;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/feeds/home/item/s0;->ItemBookFinished(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Book;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Lbc/q;->b:I

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/streaks/ReadingStreakMilestoneDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/BookSeries;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/fable/data/UserBookListV2$SystemType;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/series/e0;->SeriesDetailsCtaPanel(Lco/fable/data/BookSeries;Ljava/lang/Integer;Lco/fable/data/UserBookListV2$SystemType;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/search/s0;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln1/e1;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Li2/w;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/search/ContentSearchTextEntryKt;->ClearSearchButtonAndLoadingIcon(Lco/fable/fable/ui/main/search/s0;Ln1/e1;Li2/w;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx9/a0;

    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/rooms/quotes/composer/QuoteComposerScreenKt;->Header(Lx9/a0;Ljava/lang/String;Lqw/a;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/t;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/rooms/participants/r;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/rooms/participants/g;->ListParticipantsList(Ld2/t;Lco/fable/fable/ui/main/rooms/participants/r;Ljava/util/List;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/profile/publicprofile/likes/c;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/o;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/o;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/o;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/profile/publicprofile/likes/i;->ProfileLikesItem(Lco/fable/fable/ui/main/profile/publicprofile/likes/c;Lqw/o;Lqw/o;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/club/detail/pastclubbook/g;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/o;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/club/detail/pastclubbook/r;->PastBookScreen(Lco/fable/fable/ui/main/club/detail/pastclubbook/g;Lqw/l;Lqw/l;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/club/detail/customclubs/i0;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/o;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/club/detail/customclubs/club/i;->CustomClubDetailScreen(Lco/fable/fable/ui/main/club/detail/customclubs/i0;Lqw/l;Lqw/o;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/bookstore/n;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/bookstore/g0;->ReviewedBookGrid(Lco/fable/fable/ui/main/bookstore/n;Lqw/l;Lqw/l;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/fable/ui/main/bookstore/j;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/p;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/p;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/bookstore/BookStoreBookGridKt;->BookStoreBookGrid(Lco/fable/fable/ui/main/bookstore/j;Lqw/p;Lqw/p;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/Book;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/j3;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/fable/fable/ui/main/book/details/BookDetailTabItem;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/fable/ui/main/book/details/q;->BookDetailTabsRow(Lco/fable/data/Book;La0/j3;Lco/fable/fable/ui/main/book/details/BookDetailTabItem;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/t;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/fable/core/chatmessage/entryfield/t;

    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Lbc/q;->b:I

    invoke-static/range {v1 .. v6}, Lco/fable/core/chatmessage/entryfield/r;->b(Ld2/t;Lco/fable/core/chatmessage/entryfield/t;Ljava/lang/String;Lqw/l;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/fable/data/ChatMessage;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/fable/data/ModeratorType;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/l;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/l;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lco/fable/core/chatmessage/w0;->MessageItemText(Lco/fable/data/ChatMessage;Lco/fable/data/ModeratorType;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lbc/q;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lbc/q;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqw/a;

    iget-object v0, p0, Lbc/q;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqw/a;

    iget-object v0, p0, Lbc/q;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqw/a;

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbc/q;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lbc/r;->MediaTypePickerDialog(Ljava/lang/String;Lqw/a;Lqw/a;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
