.class public final Lyr/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbs/c;


# direct methods
.method public synthetic constructor <init>(Lbs/c;I)V
    .locals 0

    iput p2, p0, Lyr/b;->a:I

    iput-object p1, p0, Lyr/b;->b:Lbs/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyr/b;->a:I

    check-cast p1, Ljava/lang/Exception;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqr/e;

    invoke-direct {v0, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lyr/b;->b:Lbs/c;

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqr/f;

    invoke-direct {v0, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lyr/b;->b:Lbs/c;

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqr/e;

    invoke-direct {v0, p1}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lyr/b;->b:Lbs/c;

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
