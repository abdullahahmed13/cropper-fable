.class public final Led/e0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lqw/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILqw/a;)V
    .locals 0

    iput-object p2, p0, Led/e0;->a:Lqw/a;

    iput p1, p0, Led/e0;->b:I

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

    invoke-virtual {p0, p1, p2}, Led/e0;->invoke(Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ln1/l;I)V
    .locals 9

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
    sget-object p2, Ld2/q;->a:Ld2/q;

    const-string v0, "close_search_bar_tag"

    invoke-static {p2, v0}, Le3/n0;->G(Ld2/t;Ljava/lang/String;)Ld2/t;

    move-result-object v2

    sget-object v5, Led/o;->b:Lx1/e;

    iget p2, p0, Led/e0;->b:I

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v7, p2, 0x6030

    const/16 v8, 0xc

    .line 5
    iget-object v1, p0, Led/e0;->a:Lqw/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lb1/f2;->IconButton(Lqw/a;Ld2/t;ZLe0/m;Lqw/o;Ln1/l;II)V

    return-void
.end method
