.class public final Led/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lqw/a;


# direct methods
.method public constructor <init>(ILqw/a;)V
    .locals 0

    iput-object p2, p0, Led/a;->a:Lqw/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Led/a;->invoke(Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ln1/l;I)V
    .locals 2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Ln1/k0;

    invoke-virtual {p2}, Ln1/k0;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ln1/k0;->U()V

    return-void

    .line 4
    :cond_1
    :goto_0
    check-cast p1, Ln1/k0;

    const p2, 0x44faf204

    invoke-virtual {p1, p2}, Ln1/k0;->c0(I)V

    .line 5
    iget-object p2, p0, Led/a;->a:Lqw/a;

    invoke-virtual {p1, p2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    invoke-virtual {p1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    .line 7
    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v1, v0, :cond_3

    .line 8
    :cond_2
    new-instance v1, Las/d;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p2}, Las/d;-><init>(ILqw/a;)V

    .line 9
    invoke-virtual {p1, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_3
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    .line 11
    check-cast v1, Lqw/a;

    const/4 v0, 0x1

    .line 12
    invoke-static {p2, v1, p1, p2, v0}, Led/e;->handler(ZLqw/a;Ln1/l;II)V

    return-void
.end method
