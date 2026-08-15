.class public final Led/o0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ln1/e1;

.field public final synthetic c:Lg7/l0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ln1/e1;Lg7/l0;)V
    .locals 0

    iput-object p1, p0, Led/o0;->a:Ljava/util/Map;

    iput-object p2, p0, Led/o0;->b:Ln1/e1;

    iput-object p3, p0, Led/o0;->c:Lg7/l0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg7/n;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Led/o0;->invoke(Lg7/n;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lg7/n;Ln1/l;I)V
    .locals 2

    const-string p3, "it"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Led/o0;->c:Lg7/l0;

    const/16 p3, 0x208

    .line 3
    iget-object v0, p0, Led/o0;->a:Ljava/util/Map;

    iget-object v1, p0, Led/o0;->b:Ln1/e1;

    invoke-static {v0, v1, p1, p2, p3}, Led/r1;->ShowkaseTypographyInAGroupScreen(Ljava/util/Map;Ln1/e1;Lg7/l0;Ln1/l;I)V

    return-void
.end method
