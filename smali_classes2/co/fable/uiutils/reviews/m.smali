.class public final Lco/fable/uiutils/reviews/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/uiutils/reviews/p;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/uiutils/reviews/p;I)V
    .locals 0

    iput p3, p0, Lco/fable/uiutils/reviews/m;->a:I

    iput-object p1, p0, Lco/fable/uiutils/reviews/m;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/uiutils/reviews/m;->c:Lco/fable/uiutils/reviews/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/fable/uiutils/reviews/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/uiutils/reviews/d;

    iget-object v1, p0, Lco/fable/uiutils/reviews/m;->c:Lco/fable/uiutils/reviews/p;

    iget-object v2, v1, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    iget-object v1, v1, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lco/fable/uiutils/reviews/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/uiutils/reviews/m;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/uiutils/reviews/j;

    iget-object v1, p0, Lco/fable/uiutils/reviews/m;->c:Lco/fable/uiutils/reviews/p;

    iget-object v2, v1, Lco/fable/uiutils/reviews/p;->f:Ljava/lang/String;

    iget-object v3, v1, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    iget-object v1, v1, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Lco/fable/uiutils/reviews/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/uiutils/reviews/m;->b:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
