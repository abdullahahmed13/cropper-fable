.class public final Lco/fable/feeds/home/streaks/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/feeds/home/streaks/x;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/streaks/x;I)V
    .locals 0

    iput p2, p0, Lco/fable/feeds/home/streaks/w;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/streaks/w;->b:Lco/fable/feeds/home/streaks/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/feeds/home/streaks/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/fable/core/domain/club/j;

    instance-of p2, p1, Ly9/t;

    if-nez p2, :cond_0

    instance-of p2, p1, Ly9/r;

    if-nez p2, :cond_0

    instance-of p1, p1, Ly9/u;

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lco/fable/feeds/home/streaks/w;->b:Lco/fable/feeds/home/streaks/x;

    iget-object p1, p1, Lco/fable/feeds/home/streaks/x;->y:Lwz/a1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwz/a1;->q(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lco/fable/feeds/home/streaks/w;->b:Lco/fable/feeds/home/streaks/x;

    invoke-virtual {p1, p2}, Lco/fable/feeds/home/streaks/x;->b(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
