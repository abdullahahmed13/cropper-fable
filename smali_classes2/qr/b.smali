.class public final Lqr/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqr/c;


# direct methods
.method public synthetic constructor <init>(Lqr/c;I)V
    .locals 0

    iput p2, p0, Lqr/b;->a:I

    iput-object p1, p0, Lqr/b;->b:Lqr/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqr/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgs/a;

    iget-object v0, p0, Lqr/b;->b:Lqr/c;

    iget-object v0, v0, Lqr/c;->c:Landroidx/lifecycle/r0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lqr/j;

    instance-of v0, p1, Lqr/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lqr/e;

    iget-object v0, v0, Lqr/e;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lnr/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lqr/b;->b:Lqr/c;

    iget-object v0, v0, Lqr/c;->b:Landroidx/lifecycle/r0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o0;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
