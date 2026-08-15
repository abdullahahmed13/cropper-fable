.class public final synthetic Lco/fable/reviews/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Ln1/c1;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Ln1/c1;I)V
    .locals 0

    iput p3, p0, Lco/fable/reviews/g;->a:I

    iput-object p1, p0, Lco/fable/reviews/g;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/reviews/g;->c:Ln1/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/reviews/g;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/reviews/g;->c:Ln1/c1;

    check-cast v0, Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    new-instance v0, Lco/fable/reviews/q0;

    invoke-direct {v0, p1}, Lco/fable/reviews/q0;-><init>(F)V

    iget-object p1, p0, Lco/fable/reviews/g;->b:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/reviews/g;->c:Ln1/c1;

    check-cast v0, Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    new-instance v0, Lco/fable/reviews/n;

    invoke-direct {v0, p1}, Lco/fable/reviews/n;-><init>(F)V

    iget-object p1, p0, Lco/fable/reviews/g;->b:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
