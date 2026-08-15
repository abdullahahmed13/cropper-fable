.class public final synthetic Lco/fable/fablereader/ui/reader2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/e;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/fablereader/ui/reader2/e;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Lk2/m0;

    move-object v3, p1

    check-cast v3, Lm2/e;

    const-string p1, "$this$Canvas"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lm2/e;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj2/e;->d(J)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p1, v0

    invoke-interface {v3}, Lm2/e;->q0()J

    move-result-wide v6

    sget-object v8, Lm2/h;->a:Lm2/h;

    invoke-interface/range {v3 .. v8}, Lm2/e;->I(Lk2/m0;FJLm2/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast v2, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v2, Lco/fable/fablereader/ui/reader2/ReactionsBottomSheetDialogFragment;->D0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/fablereader/b;

    iput-object p1, v0, Lco/fable/fablereader/b;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Lco/fable/fablereader/b;->a()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast v2, Lca/k0;

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, "highlight creation success: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/r0;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lco/fable/core/reader/redux/r0;-><init>(Lca/k0;Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast v2, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;

    check-cast p1, Lhb/c;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lco/fable/fablereader/ui/reader2/ConfigBottomSheetDialogFragment;->D0:La20/b;

    invoke-virtual {v0}, La20/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/fablereader/ui/reader2/f;

    instance-of v2, p1, Lhb/c;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/f;->a:Lqw/l;

    new-instance v1, Lco/fable/core/reader/redux/b0;

    iget-object p1, p1, Lhb/c;->a:Lco/fable/core/reader/data/ScrollDirection;

    invoke-direct {v1, p1}, Lco/fable/core/reader/redux/b0;-><init>(Lco/fable/core/reader/data/ScrollDirection;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
