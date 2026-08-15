.class public final Lsr/k;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsr/l;


# direct methods
.method public synthetic constructor <init>(Lsr/l;I)V
    .locals 0

    iput p2, p0, Lsr/k;->a:I

    iput-object p1, p0, Lsr/k;->b:Lsr/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsr/k;->a:I

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/k;->b:Lsr/l;

    iget-object v0, p1, Lsr/l;->f:Lsr/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsr/h;->g:Lsr/a;

    iget-object p1, p1, Lsr/l;->c:Lsr/r;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lsr/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const-string p1, "article"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "clickHandlers"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/k;->b:Lsr/l;

    iget-object v0, p1, Lsr/l;->f:Lsr/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsr/h;->f:Lsr/a;

    iget-object p1, p1, Lsr/l;->c:Lsr/r;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lsr/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    const-string p1, "article"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "clickHandlers"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/k;->b:Lsr/l;

    iget-object v0, p1, Lsr/l;->f:Lsr/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lsr/h;->e:Lsr/a;

    iget-object p1, p1, Lsr/l;->c:Lsr/r;

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lsr/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    const-string p1, "article"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "clickHandlers"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsr/k;->b:Lsr/l;

    iget-object v0, p1, Lsr/l;->f:Lsr/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lsr/h;->d:Lsr/a;

    iget-object p1, p1, Lsr/l;->c:Lsr/r;

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Lsr/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    const-string p1, "article"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "clickHandlers"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
