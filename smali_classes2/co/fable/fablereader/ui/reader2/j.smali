.class public final synthetic Lco/fable/fablereader/ui/reader2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;


# direct methods
.method public synthetic constructor <init>(Lco/fable/fablereader/ui/reader2/FableReaderFragment;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/j;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/j;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lco/fable/fablereader/ui/reader2/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljb/j;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/j;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {v0}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object v0

    iget-object v1, v0, Lco/fable/fablereader/ui/reader2/b0;->y:Lqw/l;

    const-string v2, "event"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Ljb/i;

    if-eqz v2, :cond_0

    iget-boolean p1, v0, Lco/fable/fablereader/ui/reader2/b0;->O:Z

    if-eqz p1, :cond_7

    sget-object p1, Lsb/sf;->a:Lsb/sf;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Ljb/h;

    sget-object v3, Lco/fable/core/reader/redux/o0;->a:Lco/fable/core/reader/redux/o0;

    if-eqz v2, :cond_1

    sget-object p1, Lco/fable/core/reader/redux/f0;->a:Lco/fable/core/reader/redux/f0;

    invoke-virtual {v0, p1}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    invoke-virtual {v0, v3}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, p1, Ljb/e;

    if-eqz v2, :cond_2

    check-cast p1, Ljb/e;

    iget-object v0, p1, Ljb/e;->a:Ljava/lang/String;

    iget-object p1, p1, Ljb/e;->b:Ljava/lang/String;

    new-instance v2, Lsb/pe;

    invoke-direct {v2, p1, v0}, Lsb/pe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    invoke-virtual {p1}, Lco/fable/redux/c;->h()V

    goto :goto_0

    :cond_2
    sget-object v2, Ljb/g;->a:Ljb/g;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lco/fable/core/reader/redux/e0;->a:Lco/fable/core/reader/redux/e0;

    invoke-virtual {v0, p1}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    goto :goto_0

    :cond_3
    sget-object v2, Ljb/g;->b:Ljb/g;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lco/fable/core/reader/redux/i0;->a:Lco/fable/core/reader/redux/i0;

    invoke-virtual {v0, p1}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    invoke-virtual {v0, v3}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    goto :goto_0

    :cond_4
    sget-object v2, Ljb/g;->c:Ljb/g;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lco/fable/core/reader/redux/l0;->a:Lco/fable/core/reader/redux/l0;

    invoke-virtual {v0, p1}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    invoke-virtual {v0, v3}, Lco/fable/fablereader/ui/reader2/b0;->j(Lco/fable/core/reader/redux/y0;)V

    goto :goto_0

    :cond_5
    sget-object v2, Ljb/g;->d:Ljb/g;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    instance-of v2, p1, Ljb/f;

    if-eqz v2, :cond_6

    new-instance v3, Lsb/lb;

    check-cast p1, Ljb/f;

    iget-object v4, p1, Ljb/f;->a:Ljava/lang/String;

    sget-object v8, Lco/fable/data/AnalyticsOrigin$Reader;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Reader;

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lsb/lb;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    iget-boolean p1, v0, Lco/fable/fablereader/ui/reader2/b0;->O:Z

    if-eqz p1, :cond_7

    invoke-interface {v1, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/fable/core/reader/data/i;

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/j;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    iget-object v0, v0, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->p0:Lfb/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lfb/a;->h:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean p1, p1, Lca/u;->b:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_1

    :cond_8
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/j;->b:Lco/fable/fablereader/ui/reader2/FableReaderFragment;

    invoke-virtual {p1}, Lco/fable/fablereader/ui/reader2/FableReaderFragment;->b4()Lco/fable/fablereader/ui/reader2/b0;

    move-result-object p1

    iget-object p1, p1, Lco/fable/fablereader/ui/reader2/b0;->Q:Lco/fable/fablereader/ui/reader2/l1;

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p1, Lco/fable/fablereader/ui/reader2/l1;->o:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_b
    const-string p1, "readerStateProcessor"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
