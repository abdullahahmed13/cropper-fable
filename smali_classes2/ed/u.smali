.class public final Led/u;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1/e1;


# direct methods
.method public synthetic constructor <init>(Ln1/e1;I)V
    .locals 0

    iput p2, p0, Led/u;->a:I

    iput-object p1, p0, Led/u;->b:Ln1/e1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Led/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/u;->b:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    const/4 v2, 0x1

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Led/u;->b:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    const-string v2, ""

    const/16 v3, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Led/u;->b:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    const/4 v2, 0x0

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
