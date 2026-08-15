.class public final synthetic Lco/fable/uiutils/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/AnalyticsOrigin;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lco/fable/uiutils/o;->a:I

    iput-object p1, p0, Lco/fable/uiutils/o;->b:Lco/fable/data/AnalyticsOrigin;

    iput-object p2, p0, Lco/fable/uiutils/o;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/fable/uiutils/o;->a:I

    iput-object p1, p0, Lco/fable/uiutils/o;->c:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/uiutils/o;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco/fable/uiutils/o;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/v9;

    sget-object v2, Lco/fable/data/Book$Type;->TV_SHOW:Lco/fable/data/Book$Type;

    invoke-virtual {v2}, Lco/fable/data/Book$Type;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x38

    iget-object v3, p0, Lco/fable/uiutils/o;->b:Lco/fable/data/AnalyticsOrigin;

    iget-object v4, p0, Lco/fable/uiutils/o;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lsb/v9;-><init>(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/kb;

    const/16 v2, 0x2e

    iget-object v3, p0, Lco/fable/uiutils/o;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/o;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v1, v3, v4, v2}, Lsb/kb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/y9;

    iget-object v2, p0, Lco/fable/uiutils/o;->b:Lco/fable/data/AnalyticsOrigin;

    iget-object v3, p0, Lco/fable/uiutils/o;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lsb/y9;-><init>(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    const-string v0, "https://fable.co/profile/stats/"

    iget-object v1, p0, Lco/fable/uiutils/o;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v1

    new-instance v2, Lsb/gb;

    const/4 v3, 0x1

    const/16 v4, 0x1c

    iget-object v5, p0, Lco/fable/uiutils/o;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-direct {v2, v0, v5, v3, v4}, Lsb/gb;-><init>(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
