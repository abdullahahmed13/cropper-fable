.class public final Led/y0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Led/y0;->a:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Led/y0;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 12

    move-object v9, p3

    const-string v2, "$this$items"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0xe

    if-nez v2, :cond_1

    move-object v2, v9

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, p1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x70

    if-nez v3, :cond_3

    move-object v3, v9

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, p2}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v2, v2, 0x2db

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5

    .line 2
    move-object v2, v9

    check-cast v2, Ln1/k0;

    invoke-virtual {v2}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ln1/k0;->U()V

    return-void

    :cond_5
    :goto_3
    iget-object v2, p0, Led/y0;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    .line 3
    sget v1, Led/p;->c:F

    sget v2, Led/p;->b:F

    .line 4
    sget-object v3, Ld2/q;->a:Ld2/q;

    invoke-static {v3, v1, v2, v1, v2}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v1

    .line 5
    new-instance v2, Led/x0;

    invoke-direct {v2, p1}, Led/x0;-><init>(Li0/d;)V

    const v0, 0x22d85936

    invoke-static {p3, v0, v2}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 6
    invoke-static/range {v0 .. v11}, Lb1/l0;->Card-F-jzlyU(Ld2/t;Lk2/a1;JJLa0/f0;FLqw/o;Ln1/l;II)V

    return-void

    .line 7
    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
