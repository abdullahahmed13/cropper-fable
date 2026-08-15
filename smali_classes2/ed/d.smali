.class public final Led/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcw/e;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLcw/e;III)V
    .locals 0

    iput p5, p0, Led/d;->a:I

    iput-boolean p1, p0, Led/d;->b:Z

    iput-object p2, p0, Led/d;->c:Lcw/e;

    iput p3, p0, Led/d;->d:I

    iput p4, p0, Led/d;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Led/d;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Led/d;->c:Lcw/e;

    check-cast p2, Lqw/o;

    iget v0, p0, Led/d;->d:I

    or-int/lit8 v0, v0, 0x1

    iget v1, p0, Led/d;->e:I

    iget-boolean v2, p0, Led/d;->b:Z

    invoke-static {v2, p2, p1, v0, v1}, Lg/l;->PredictiveBackHandler(ZLqw/o;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object p2, p0, Led/d;->c:Lcw/e;

    check-cast p2, Lqw/a;

    iget v0, p0, Led/d;->d:I

    or-int/lit8 v0, v0, 0x1

    iget v1, p0, Led/d;->e:I

    iget-boolean v2, p0, Led/d;->b:Z

    invoke-static {v2, p2, p1, v0, v1}, Lg/e;->BackHandler(ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p2, p0, Led/d;->c:Lcw/e;

    check-cast p2, Lqw/a;

    iget v0, p0, Led/d;->d:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ln1/r;->m(I)I

    move-result v0

    iget v1, p0, Led/d;->e:I

    iget-boolean v2, p0, Led/d;->b:Z

    invoke-static {v2, p2, p1, v0, v1}, Led/e;->handler(ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget-object p2, p0, Led/d;->c:Lcw/e;

    check-cast p2, Lqw/a;

    iget v0, p0, Led/d;->d:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ln1/r;->m(I)I

    move-result v0

    iget v1, p0, Led/d;->e:I

    iget-boolean v2, p0, Led/d;->b:Z

    invoke-static {v2, p2, p1, v0, v1}, Led/e;->handler(ZLqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
