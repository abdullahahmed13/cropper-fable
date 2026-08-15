.class public final synthetic Lco/fable/uiutils/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/BookReview;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/BookReview;I)V
    .locals 0

    iput p2, p0, Lco/fable/uiutils/p;->a:I

    iput-object p1, p0, Lco/fable/uiutils/p;->b:Lco/fable/data/BookReview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lco/fable/uiutils/p;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/a6;

    iget-object v2, p0, Lco/fable/uiutils/p;->b:Lco/fable/data/BookReview;

    invoke-direct {v1, v2}, Lsb/a6;-><init>(Lco/fable/data/BookReview;)V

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

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/f6;

    iget-object v2, p0, Lco/fable/uiutils/p;->b:Lco/fable/data/BookReview;

    invoke-virtual {v2}, Lco/fable/data/BookReview;->S()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/fable/data/BookReview;->V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/fable/data/BookReview;->t()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Book;->C0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v1, v3, v4, v2}, Lsb/f6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
        :pswitch_0
    .end packed-switch
.end method
