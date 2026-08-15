.class public final synthetic Lco/fable/fable/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fable/widget/r;


# direct methods
.method public synthetic constructor <init>(ILco/fable/fable/widget/r;)V
    .locals 0

    iput p1, p0, Lco/fable/fable/widget/f;->a:I

    iput-object p2, p0, Lco/fable/fable/widget/f;->b:Lco/fable/fable/widget/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/fable/widget/f;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/fable/widget/f;->b:Lco/fable/fable/widget/r;

    invoke-static {v0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->l(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/fable/widget/f;->b:Lco/fable/fable/widget/r;

    invoke-static {v0, p1, p2}, Lco/fable/fable/widget/StreakWidgetContentKt;->o(Lco/fable/fable/widget/r;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
