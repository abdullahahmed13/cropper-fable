.class public final Lco/fable/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/a;


# direct methods
.method public synthetic constructor <init>(ILqw/a;)V
    .locals 0

    iput p1, p0, Lco/fable/ui/g;->a:I

    iput-object p2, p0, Lco/fable/ui/g;->b:Lqw/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lco/fable/ui/g;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/fable/ui/g;->b:Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lco/fable/ui/g;->b:Lqw/a;

    invoke-interface {p1}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
