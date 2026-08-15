.class public final synthetic Lco/fable/ui/views/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/a;


# direct methods
.method public synthetic constructor <init>(ILqw/a;)V
    .locals 0

    iput p1, p0, Lco/fable/ui/views/d0;->a:I

    iput-object p2, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/ui/views/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    move v0, v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lj1/a0;->c:Ly/r;

    iget-object v1, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v1}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ly/r;->b(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lco/fable/ui/views/d0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
