.class public final synthetic Lco/fable/feeds/home/item/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/feeds/home/item/k0;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/feeds/home/item/k0;I)V
    .locals 0

    iput p3, p0, Lco/fable/feeds/home/item/h0;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/item/h0;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/item/h0;->c:Lco/fable/feeds/home/item/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/feeds/home/item/h0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/feeds/home/item/i;

    iget-object v1, p0, Lco/fable/feeds/home/item/h0;->c:Lco/fable/feeds/home/item/k0;

    iget-object v1, v1, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    invoke-virtual {v1}, Lco/fable/data/ActivityObject$ActivityBook;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/i;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/h0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/feeds/home/item/j;

    iget-object v1, p0, Lco/fable/feeds/home/item/h0;->c:Lco/fable/feeds/home/item/k0;

    iget-object v1, v1, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/item/j;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/h0;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
