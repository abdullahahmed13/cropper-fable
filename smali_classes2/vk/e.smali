.class public final Lvk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk/w;


# direct methods
.method public synthetic constructor <init>(Lvk/w;I)V
    .locals 0

    iput p2, p0, Lvk/e;->a:I

    iput-object p1, p0, Lvk/e;->b:Lvk/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lvk/e;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lvk/e;->b:Lvk/w;

    invoke-virtual {p1}, Lvk/w;->h()Li0/u;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p2, Li0/u;->a:I

    invoke-virtual {p1}, Lvk/w;->i()I

    move-result v0

    if-eq p2, v0, :cond_0

    iget-object p1, p1, Lvk/w;->b:Ln1/n1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p2, p0, Lvk/e;->b:Lvk/w;

    iget-object p2, p2, Lvk/w;->f:Ln1/n1;

    invoke-virtual {p2, p1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
