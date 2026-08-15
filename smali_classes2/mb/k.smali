.class public final synthetic Lmb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/Quote;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/data/Quote;I)V
    .locals 0

    iput p3, p0, Lmb/k;->a:I

    iput-object p1, p0, Lmb/k;->b:Lqw/l;

    iput-object p2, p0, Lmb/k;->c:Lco/fable/data/Quote;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmb/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmb/k;->c:Lco/fable/data/Quote;

    invoke-virtual {v0}, Lco/fable/data/Quote;->a()Lco/fable/data/Book;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lco/fable/data/Quote;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lmb/k;->b:Lqw/l;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmb/k;->c:Lco/fable/data/Quote;

    invoke-virtual {v0}, Lco/fable/data/Quote;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmb/k;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
