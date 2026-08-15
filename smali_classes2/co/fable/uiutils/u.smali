.class public final synthetic Lco/fable/uiutils/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/UserBookListV2;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/UserBookListV2;I)V
    .locals 0

    iput p2, p0, Lco/fable/uiutils/u;->a:I

    iput-object p1, p0, Lco/fable/uiutils/u;->b:Lco/fable/data/UserBookListV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lco/fable/uiutils/u;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    const/4 v1, 0x0

    const-string v2, "appModule"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v3, Lsb/i;

    new-instance v4, Lco/fable/data/h7;

    iget-object v5, p0, Lco/fable/uiutils/u;->b:Lco/fable/data/UserBookListV2;

    invoke-virtual {v5}, Lco/fable/data/UserBookListV2;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/fable/data/UserBookListV2;->H()Lco/fable/data/MediaType;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    sget-object v8, Lco/fable/analytics/i2;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_0
    const/4 v8, 0x1

    if-eq v7, v8, :cond_2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const-string v7, ""

    goto :goto_1

    :cond_1
    const-string v7, "tv_series"

    goto :goto_1

    :cond_2
    const-string v7, "book"

    :goto_1
    invoke-direct {v4, v6, v7}, Lco/fable/data/h7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lsb/i;-><init>(Lco/fable/data/g0;)V

    invoke-interface {v0, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/z9;

    invoke-direct {v1, v5}, Lsb/z9;-><init>(Lco/fable/data/UserBookListV2;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/w9;

    iget-object v2, p0, Lco/fable/uiutils/u;->b:Lco/fable/data/UserBookListV2;

    invoke-direct {v1, v2}, Lsb/w9;-><init>(Lco/fable/data/UserBookListV2;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
