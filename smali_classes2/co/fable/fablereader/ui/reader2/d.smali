.class public final synthetic Lco/fable/fablereader/ui/reader2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1/e1;


# direct methods
.method public synthetic constructor <init>(Ln1/e1;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/d;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/d;->b:Ln1/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/fable/fablereader/ui/reader2/d;->a:I

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/d;->b:Ln1/e1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v0

    iget-object v0, v0, Lco/fable/core/reader/data/i;->b:Lca/u;

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/u;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
