.class public final Led/z;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lg7/l0;

.field public final synthetic b:Ln1/e1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILg7/l0;Ln1/e1;)V
    .locals 0

    iput-object p2, p0, Led/z;->a:Lg7/l0;

    iput-object p3, p0, Led/z;->b:Ln1/e1;

    iput p1, p0, Led/z;->c:I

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

    invoke-virtual {p0, p1, p2}, Led/z;->invoke(Ln1/l;I)V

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

    :cond_0
    invoke-virtual {p2}, Ln1/k0;->U()V

    return-void

    :cond_1
    :goto_0
    iget p2, p0, Led/z;->c:I

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0x70

    or-int/lit8 p2, p2, 0x8

    iget-object v0, p0, Led/z;->a:Lg7/l0;

    iget-object v1, p0, Led/z;->b:Ln1/e1;

    invoke-static {v0, v1, p1, p2}, Led/p0;->ShowkaseAppBar(Lg7/l0;Ln1/e1;Ln1/l;I)V

    return-void
.end method
