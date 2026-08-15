.class public final synthetic Lco/fable/reviews/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le3/q2;


# direct methods
.method public synthetic constructor <init>(Le3/q2;I)V
    .locals 0

    iput p2, p0, Lco/fable/reviews/h1;->a:I

    iput-object p1, p0, Lco/fable/reviews/h1;->b:Le3/q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/reviews/h1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/reviews/h1;->b:Le3/q2;

    if-eqz v0, :cond_0

    check-cast v0, Le3/q1;

    invoke-virtual {v0}, Le3/q1;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/reviews/h1;->b:Le3/q2;

    if-eqz v0, :cond_1

    check-cast v0, Le3/q1;

    invoke-virtual {v0}, Le3/q1;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
