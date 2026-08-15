.class public final synthetic Lco/fable/feeds/home/item/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld2/t;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld2/t;II)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/item/n0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    iput p2, p0, Lco/fable/feeds/home/item/n0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/item/n0;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    iget v0, p0, Lco/fable/feeds/home/item/n0;->c:I

    invoke-static {p2, p1, v0}, Lva/c;->a(Ld2/t;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/item/n0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    invoke-static {v0, p1, p2}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/item/n0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    invoke-static {v0, p1, p2}, Lco/fable/room/w;->SeeNewButton(Ld2/t;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/item/n0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/item/o0;->PlaceholderPost(Ld2/t;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/item/n0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/item/o0;->PlaceholderList(Ld2/t;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/feeds/home/item/n0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/feeds/home/item/n0;->b:Ld2/t;

    invoke-static {v0, p1, p2}, Lco/fable/feeds/home/item/o0;->PlaceholderHeader(Ld2/t;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
