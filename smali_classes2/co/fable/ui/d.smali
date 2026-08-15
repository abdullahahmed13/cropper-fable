.class public final synthetic Lco/fable/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lk0/k0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lco/fable/ui/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    iput p1, p0, Lco/fable/ui/d;->b:I

    iput-object p2, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Lco/fable/ui/d;->a:I

    iput-object p1, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    iput p2, p0, Lco/fable/ui/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/ui/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lya/p;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lya/e;->ClubDetailContentSectionBook(Lya/p;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Ly/p1;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Ly/p1;->animateTo$animation_core(Ljava/lang/Object;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lx9/r;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/a;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/ui/d;->b:I

    invoke-static {v0, v1, p1, p2}, Lx9/q;->a(Lx9/r;Lqw/a;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lx1/e;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Lx1/e;->i(Ljava/lang/Object;Ln1/l;I)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/room/y;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/p;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lwa/f;->UnreadRoomActivities(Lco/fable/room/y;Lqw/p;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/club/detail/customclubs/s0;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lua/h;->ClubModerators(Lco/fable/fable/ui/main/club/detail/customclubs/s0;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lu0/t;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/ui/d;->b:I

    invoke-static {v0, v1, p2, p1}, Lu0/t;->a(Lu0/t;Landroid/graphics/drawable/Drawable;ILn1/l;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Ls0/h;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/ui/d;->b:I

    invoke-static {v0, v1, p1, p2}, Lu0/l;->b(Ls0/h;Ls0/d;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lqb/f;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lqb/e;->ImportErrorScreen(Lqb/f;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lo3/g;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lp0/c;->InlineChildren(Lo3/g;Ljava/util/List;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, [Ln1/w1;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Ln1/s;->CompositionLocalProvider([Ln1/w1;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Ln1/w1;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Ln1/s;->CompositionLocalProvider(Ln1/w1;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Llb/i;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Llb/h;->ActivityItemHeader(Llb/i;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lk0/k0;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v1, p0, Lco/fable/ui/d;->b:I

    iget-object v2, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p1, p2}, Lk0/j0;->b(Lk0/k0;ILjava/lang/Object;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lg0/d0;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/o;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lj1/ra;->DragHandleWithTooltip(Lg0/d0;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lj1/i5;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lj1/we;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Lj1/i5;->TwoRowsTopAppBar(Lj1/we;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lj1/f5;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lj1/xa;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Lj1/f5;->SingleRowTopAppBar(Lj1/xa;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lj1/a5;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lj1/c0;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-virtual {v0, v1, p1, p2}, Lj1/a5;->BasicAlertDialog(Lj1/c0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lj1/c3;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Ll1/b0;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lj1/v4;->WeekDays(Lj1/c3;Ll1/b0;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lca/u;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lhb/b;->ConfigBottomSheet(Lca/u;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lg0/w;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lco/fable/uiutils/BookCoverBanner;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/fable/ui/d;->b:I

    invoke-static {v0, v1, p1, p2}, Lco/fable/uiutils/i;->f(Lg0/w;Lco/fable/uiutils/BookCoverBanner;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lco/fable/ui/d;->c:Ljava/lang/Object;

    check-cast v0, Lj0/f0;

    iget-object v1, p0, Lco/fable/ui/d;->d:Ljava/lang/Object;

    check-cast v1, Lqw/a;

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/d;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lco/fable/ui/ComposeViewExtensionsKt;->ScrolledToBottom(Lj0/f0;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
