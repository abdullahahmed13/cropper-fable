.class public final Lco/fable/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1/e1;


# direct methods
.method public synthetic constructor <init>(Ln1/e1;I)V
    .locals 0

    iput p2, p0, Lco/fable/ui/h;->a:I

    iput-object p1, p0, Lco/fable/ui/h;->b:Ln1/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lco/fable/ui/h;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, Lco/fable/ui/h;->b:Ln1/e1;

    invoke-interface {p2, p1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, Lco/fable/ui/h;->b:Ln1/e1;

    invoke-interface {p2, p1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
