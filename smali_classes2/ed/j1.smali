.class public final Led/j1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg7/l0;


# direct methods
.method public synthetic constructor <init>(Lg7/l0;I)V
    .locals 0

    iput p2, p0, Led/j1;->a:I

    iput-object p1, p0, Led/j1;->b:Lg7/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led/j1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/j1;->b:Lg7/l0;

    sget-object v1, Ldd/e;->TYPOGRAPHY_IN_A_GROUP:Ldd/e;

    invoke-static {v0, v1}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Led/j1;->b:Lg7/l0;

    sget-object v1, Ldd/e;->COMPONENTS_IN_A_GROUP:Ldd/e;

    invoke-static {v0, v1}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Led/j1;->b:Lg7/l0;

    sget-object v1, Ldd/e;->COLORS_IN_A_GROUP:Ldd/e;

    invoke-static {v0, v1}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
