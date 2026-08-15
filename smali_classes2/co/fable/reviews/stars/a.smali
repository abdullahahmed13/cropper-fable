.class public final synthetic Lco/fable/reviews/stars/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1/c1;


# direct methods
.method public synthetic constructor <init>(Ln1/c1;I)V
    .locals 0

    iput p2, p0, Lco/fable/reviews/stars/a;->a:I

    iput-object p1, p0, Lco/fable/reviews/stars/a;->b:Ln1/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/reviews/stars/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lco/fable/reviews/stars/a;->b:Ln1/c1;

    check-cast v0, Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ld4/l;

    iget-wide v0, p1, Ld4/l;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object v0, p0, Lco/fable/reviews/stars/a;->b:Ln1/c1;

    check-cast v0, Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ld4/l;

    iget-wide v0, p1, Ld4/l;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object v0, p0, Lco/fable/reviews/stars/a;->b:Ln1/c1;

    check-cast v0, Ln1/j1;

    invoke-virtual {v0, p1}, Ln1/j1;->l(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
