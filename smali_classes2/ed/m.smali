.class public final Led/m;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# static fields
.field public static final a:Led/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/o;-><init>(I)V

    sput-object v0, Led/m;->a:Led/m;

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

    invoke-virtual {p0, p1, p2}, Led/m;->invoke(Ln1/l;I)V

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

    :cond_0
    invoke-virtual {p2}, Ln1/k0;->U()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lyo/b;->N()Lq2/f;

    move-result-object v1

    const/16 v7, 0x30

    const/16 v8, 0xc

    const-string v2, "Clear Search Field"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Lb1/h2;->Icon-ww6aTOc(Lq2/f;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    return-void
.end method
