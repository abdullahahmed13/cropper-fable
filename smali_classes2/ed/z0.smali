.class public final Led/z0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1/e1;

.field public final synthetic c:Lg7/l0;


# direct methods
.method public synthetic constructor <init>(ILg7/l0;Ln1/e1;)V
    .locals 0

    iput p1, p0, Led/z0;->a:I

    iput-object p3, p0, Led/z0;->b:Ln1/e1;

    iput-object p2, p0, Led/z0;->c:Lg7/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Led/z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/z0;->b:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    iget-boolean v1, v1, Ldd/b;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnz/f;->g(Ln1/e1;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnz/f;->f(Ln1/e1;)V

    sget-object v0, Ldd/e;->COMPONENT_GROUPS:Ldd/e;

    iget-object v1, p0, Led/z0;->c:Lg7/l0;

    invoke-static {v1, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Led/z0;->b:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    iget-boolean v1, v1, Ldd/b;->c:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lnz/f;->g(Ln1/e1;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ln1/e1;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    const-string v2, "$this$update"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ldd/e;->COMPONENTS_IN_A_GROUP:Ldd/e;

    iget-object v1, p0, Led/z0;->c:Lg7/l0;

    invoke-static {v1, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Led/z0;->b:Ln1/e1;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/b;

    iget-boolean v1, v1, Ldd/b;->c:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lnz/f;->g(Ln1/e1;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lnz/f;->f(Ln1/e1;)V

    sget-object v0, Ldd/e;->COLOR_GROUPS:Ldd/e;

    iget-object v1, p0, Led/z0;->c:Lg7/l0;

    invoke-static {v1, v0}, Led/p0;->h(Lg7/l0;Ldd/e;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
