.class public final Led/w;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Ld2/t;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Led/w;->a:Ld2/t;

    iput-object p2, p0, Led/w;->b:Ljava/lang/String;

    iput-object p3, p0, Led/w;->c:Ljava/lang/String;

    iput-object p4, p0, Led/w;->d:Ljava/lang/String;

    iput-object p5, p0, Led/w;->e:Ljava/lang/String;

    iput p6, p0, Led/w;->f:I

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

    invoke-virtual {p0, p1, p2, p3}, Led/w;->invoke(Lx/z;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lx/z;Ln1/l;I)V
    .locals 7

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Led/w;->f:I

    shr-int/lit8 p3, p1, 0x15

    and-int/lit8 p3, p3, 0xe

    shr-int/lit8 v0, p1, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p3, v0

    shl-int/lit8 v0, p1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p3, v0

    shl-int/lit8 v0, p1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p3, v0

    const v0, 0xe000

    shl-int/lit8 p1, p1, 0x3

    and-int/2addr p1, v0

    or-int v6, p3, p1

    .line 3
    iget-object v0, p0, Led/w;->a:Ld2/t;

    iget-object v1, p0, Led/w;->b:Ljava/lang/String;

    iget-object v2, p0, Led/w;->c:Ljava/lang/String;

    iget-object v3, p0, Led/w;->d:Ljava/lang/String;

    iget-object v4, p0, Led/w;->e:Ljava/lang/String;

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Led/p0;->a(Ld2/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V

    return-void
.end method
