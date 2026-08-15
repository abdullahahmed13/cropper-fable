.class public final Led/k1;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Led/k1;->a:I

    iput-object p1, p0, Led/k1;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Led/k1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3/b0;

    iget-object v0, p0, Led/k1;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Ll3/y;->d(Ll3/b0;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, Ll3/y;->g(Ll3/b0;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ll3/b0;

    iget-object v0, p0, Led/k1;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Ll3/y;->d(Ll3/b0;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lcw/m;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcw/m;->a:Ljava/lang/Object;

    iget-object v0, p0, Led/k1;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Led/k1;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ldd/b;

    const-string v0, "$this$update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    iget-object v2, p0, Led/k1;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
