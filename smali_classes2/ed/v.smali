.class public final Led/v;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lqw/a;

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqw/l;Lqw/a;Lqw/a;I)V
    .locals 0

    iput-object p1, p0, Led/v;->a:Ljava/lang/String;

    iput-object p2, p0, Led/v;->b:Lqw/l;

    iput-object p3, p0, Led/v;->c:Lqw/a;

    iput-object p4, p0, Led/v;->d:Lqw/a;

    iput p5, p0, Led/v;->e:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/z;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Led/v;->invoke(Lx/z;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lx/z;Ln1/l;I)V
    .locals 6

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Led/v;->e:I

    shr-int/lit8 p3, p1, 0xf

    and-int/lit8 p3, p3, 0xe

    shr-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p3, v0

    shr-int/lit8 v0, p1, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p3, v0

    shr-int/lit8 p1, p1, 0x12

    and-int/lit16 p1, p1, 0x1c00

    or-int v5, p3, p1

    .line 3
    iget-object v0, p0, Led/v;->a:Ljava/lang/String;

    iget-object v1, p0, Led/v;->b:Lqw/l;

    iget-object v2, p0, Led/v;->c:Lqw/a;

    iget-object v3, p0, Led/v;->d:Lqw/a;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Led/p0;->ShowkaseSearchField(Ljava/lang/String;Lqw/l;Lqw/a;Lqw/a;Ln1/l;I)V

    return-void
.end method
