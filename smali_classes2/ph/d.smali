.class public final Lph/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkh/d;

.field public final synthetic c:Lyh/f;


# direct methods
.method public synthetic constructor <init>(Lkh/d;Lyh/f;I)V
    .locals 0

    iput p3, p0, Lph/d;->a:I

    iput-object p1, p0, Lph/d;->b:Lkh/d;

    iput-object p2, p0, Lph/d;->c:Lyh/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lph/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/d;->b:Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lph/d;->c:Lyh/f;

    invoke-interface {p1, v0, v1}, Lyh/a;->h(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lyh/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lph/d;->b:Lkh/d;

    iget-object v0, v0, Lkh/d;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lph/d;->c:Lyh/f;

    invoke-interface {p1, v0, v1}, Lyh/a;->b(Ljava/lang/String;Lux/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
