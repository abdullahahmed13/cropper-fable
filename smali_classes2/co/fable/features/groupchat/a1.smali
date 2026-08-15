.class public final synthetic Lco/fable/features/groupchat/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcw/e;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcw/e;II)V
    .locals 0

    .line 1
    iput p5, p0, Lco/fable/features/groupchat/a1;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    iput p4, p0, Lco/fable/features/groupchat/a1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lqw/l;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lco/fable/features/groupchat/a1;->a:I

    iput-object p1, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    iput-object p3, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    iput p4, p0, Lco/fable/features/groupchat/a1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/features/groupchat/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/club/detail/customclubs/r0;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lk2/y;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lva/d;->RoomItem-ZLcQsz0(Lco/fable/fable/ui/main/club/detail/customclubs/r0;Lk2/y;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/club/detail/customclubs/UserClubState;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/fable/ui/main/club/detail/customclubs/s0;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lua/l;->CustomClubHeader(Lco/fable/fable/ui/main/club/detail/customclubs/UserClubState;Lco/fable/fable/ui/main/club/detail/customclubs/s0;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lg0/d0;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/fable/ui/main/club/detail/customclubs/UserClubState;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lua/d;->ClubBook(Lg0/d0;Lco/fable/fable/ui/main/club/detail/customclubs/UserClubState;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ls0/h;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lw0/e;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/a;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    invoke-static {v0, v1, v2, p1, p2}, Lu0/l;->d(Ls0/h;Lw0/e;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/qr;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lk2/y;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/p;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lta/e;->MilestoneDiscussionItem-ZLcQsz0(Lco/fable/data/qr;Lk2/y;Lqw/p;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/club/detail/customclubs/d;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/fable/ui/main/club/detail/customclubs/UserClubState;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lsa/b;->CurrentlyReadingModule(Lco/fable/fable/ui/main/club/detail/customclubs/d;Lco/fable/fable/ui/main/club/detail/customclubs/UserClubState;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/AnalyticsOrigin;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lrb/d;->NoFriendsScreen(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/shared/posts/h;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/l;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v2, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lra/a;->BookDetailPostList(Lco/fable/fable/ui/main/shared/posts/h;Lqw/l;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/ActivityObject$ActivityBookReview;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ActivityObject$ActivityClubBook;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lpb/f;->ReviewAndClubBox(Lco/fable/data/ActivityObject$ActivityBookReview;Lco/fable/data/ActivityObject$ActivityClubBook;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lp0/d2;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    invoke-static {v0, v1, v2, p2, p1}, Lp0/d2;->a(Lp0/d2;[Ljava/lang/Object;Lqw/l;ILn1/l;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ld2/t;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, La1/d3;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    invoke-static {v0, v1, v2, p1, p2}, Lp0/i0;->c(Ld2/t;La1/d3;Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lob/b;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/l;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lob/a;->ModeratorReminder(Lob/b;Lqw/l;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Llb/i;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/l;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v2, Lqw/p;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Llb/j;->ActivityItem(Llb/i;Lqw/l;Lqw/p;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lk0/h1;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1, p1, p2}, Lk0/h1;->SaveableStateProvider(Ljava/lang/Object;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lca/u;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/a;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lib/g;->ReactionsBottomSheetTitleRow(Ljava/lang/String;Lca/u;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lj0/f0;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/a;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    invoke-static {v0, v2, v1, p1, p2}, Lco/fable/ui/ComposeViewExtensionsKt;->PaginateWhenItemVisible(Lj0/f0;Ljava/lang/Object;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/l;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v2, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/ui/ComposeUtilsKt;->CaptureBitmap(Ljava/lang/String;Lqw/l;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ld2/t;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/room/p;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/room/o;->ChatOverlay(Ld2/t;Lco/fable/room/p;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/i1;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/reviews/TextReviewScreenKt;->TextReviewScreen(Ljava/lang/String;Lco/fable/reviews/i1;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/g1;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/reviews/a1;->TagsReviewScreen(Ljava/lang/String;Lco/fable/reviews/g1;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/t0;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/reviews/SpiceLevelScreenKt;->SpiceLevelScreen(Ljava/lang/String;Lco/fable/reviews/t0;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/reviews/c0;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/BookReview;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/reviews/b0;->ReviewFullViewHeader(Lco/fable/reviews/c0;Lco/fable/data/BookReview;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/reviews/q;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/reviews/EmojiRatingScreenKt;->EmojiRatingScreen(Ljava/lang/String;Lco/fable/reviews/q;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/readingprogress/j;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/l;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v2, La0/j3;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/readingprogress/ui/SharingPreferencesKt;->SharingPreferences(Lco/fable/readingprogress/j;Lqw/l;La0/j3;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/AnalyticsOrigin;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/goodreads/contacts/d;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/goodreads/contacts/s;->GoodReadsImportSubmitScreen(Lco/fable/data/AnalyticsOrigin;Lco/fable/goodreads/contacts/d;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/feeds/home/post/detail/m;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v1, Lqw/l;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v2, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/feeds/home/post/detail/l;->PostDetail(Lco/fable/feeds/home/post/detail/m;Lqw/l;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lco/fable/data/UserActivity;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/ActivityObject$ActivityClub;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/feeds/home/post/detail/c;->PostClub(Lco/fable/data/UserActivity;Lco/fable/data/ActivityObject$ActivityClub;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Li2/w;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/feeds/home/post/create/CreatePostTextEntryKt;->CreatePostTextEntry(Li2/w;Ljava/util/List;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Lg0/d0;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/d1;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->ListGroupChatMembersContents(Lg0/d0;Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lco/fable/features/groupchat/a1;->e:Ljava/lang/Object;

    check-cast v0, Ld2/t;

    iget-object v1, p0, Lco/fable/features/groupchat/a1;->b:Ljava/lang/Object;

    check-cast v1, Lco/fable/features/groupchat/d1;

    iget-object v2, p0, Lco/fable/features/groupchat/a1;->c:Lcw/e;

    check-cast v2, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/features/groupchat/a1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lco/fable/features/groupchat/GroupChatMembersListScreenKt;->GroupChatUsersList(Ld2/t;Lco/fable/features/groupchat/d1;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
