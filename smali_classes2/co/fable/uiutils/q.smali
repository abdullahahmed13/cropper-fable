.class public final synthetic Lco/fable/uiutils/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lco/fable/uiutils/q;->a:I

    iput-object p1, p0, Lco/fable/uiutils/q;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/uiutils/q;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/s6;

    iget-object v2, p0, Lco/fable/uiutils/q;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lsb/s6;-><init>(Ljava/lang/String;)V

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

    new-instance v1, Lsb/p9;

    sget-object v2, Lco/fable/data/SuggestionType;->LESS:Lco/fable/data/SuggestionType;

    iget-object v3, p0, Lco/fable/uiutils/q;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lsb/p9;-><init>(Ljava/lang/String;Lco/fable/data/SuggestionType;)V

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

    new-instance v1, Lsb/p9;

    sget-object v2, Lco/fable/data/SuggestionType;->MORE:Lco/fable/data/SuggestionType;

    iget-object v3, p0, Lco/fable/uiutils/q;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lsb/p9;-><init>(Ljava/lang/String;Lco/fable/data/SuggestionType;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
