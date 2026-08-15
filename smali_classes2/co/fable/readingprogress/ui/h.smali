.class public final synthetic Lco/fable/readingprogress/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/readingprogress/n;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/readingprogress/n;I)V
    .locals 0

    iput p3, p0, Lco/fable/readingprogress/ui/h;->a:I

    iput-object p1, p0, Lco/fable/readingprogress/ui/h;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/readingprogress/ui/h;->c:Lco/fable/readingprogress/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/readingprogress/ui/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/readingprogress/ui/h;->b:Lqw/l;

    iget-object v1, p0, Lco/fable/readingprogress/ui/h;->c:Lco/fable/readingprogress/n;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/readingprogress/ui/h;->b:Lqw/l;

    iget-object v1, p0, Lco/fable/readingprogress/ui/h;->c:Lco/fable/readingprogress/n;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
