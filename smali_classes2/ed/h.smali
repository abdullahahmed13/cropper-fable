.class public final Led/h;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Led/h;->a:I

    iput-object p1, p0, Led/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Led/h;->d:Ljava/lang/Object;

    iput p2, p0, Led/h;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led/h;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Led/h;->c:Ljava/lang/Object;

    check-cast p2, La2/e;

    iget-object v0, p0, Led/h;->d:Ljava/lang/Object;

    check-cast v0, Lqw/o;

    iget v1, p0, Led/h;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lh7/r;->a(La2/e;Lqw/o;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p2, p0, Led/h;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, p0, Led/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget v1, p0, Led/h;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Lh7/n;->PopulateVisibleList(Ljava/util/List;Ljava/util/Collection;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p2, p0, Led/h;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Led/h;->d:Ljava/lang/Object;

    check-cast v0, Ld2/t;

    iget v1, p0, Led/h;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Led/p0;->ToolbarTitle(Ljava/lang/String;Ld2/t;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p2, p0, Led/h;->c:Ljava/lang/Object;

    check-cast p2, Lg7/l0;

    iget-object v0, p0, Led/h;->d:Ljava/lang/Object;

    check-cast v0, Ln1/e1;

    iget v1, p0, Led/h;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Led/p0;->ShowkaseAppBar(Lg7/l0;Ln1/e1;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget-object p2, p0, Led/h;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Led/h;->d:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    iget v1, p0, Led/h;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ln1/r;->m(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Led/i;->SimpleTextCard(Ljava/lang/String;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
