.class public final Led/b0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ln1/e1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ln1/e1;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Led/b0;->a:Ln1/e1;

    iput p2, p0, Led/b0;->b:I

    iput-object p3, p0, Led/b0;->c:Ljava/util/Map;

    iput-object p4, p0, Led/b0;->d:Ljava/util/Map;

    iput-object p5, p0, Led/b0;->e:Ljava/util/Map;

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

    invoke-virtual {p0, p1, p2}, Led/b0;->invoke(Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ln1/l;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    move-object v2, v1

    check-cast v2, Ln1/k0;

    invoke-virtual {v2}, Ln1/k0;->D()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Ln1/k0;->U()V

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 4
    new-array v2, v2, [Lg7/z0;

    const/16 v3, 0x8

    invoke-static {v2, v1, v3}, Lh7/v;->rememberNavController([Lg7/z0;Ln1/l;I)Lg7/l0;

    move-result-object v5

    .line 5
    new-instance v2, Led/z;

    iget v3, v0, Led/b0;->b:I

    iget-object v9, v0, Led/b0;->a:Ln1/e1;

    invoke-direct {v2, v3, v5, v9}, Led/z;-><init>(ILg7/l0;Ln1/e1;)V

    const v3, 0x6afedb4f

    invoke-static {v1, v3, v2}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v3

    .line 6
    new-instance v4, Led/a0;

    iget-object v8, v0, Led/b0;->e:Ljava/util/Map;

    iget v10, v0, Led/b0;->b:I

    iget-object v6, v0, Led/b0;->c:Ljava/util/Map;

    iget-object v7, v0, Led/b0;->d:Ljava/util/Map;

    invoke-direct/range {v4 .. v10}, Led/a0;-><init>(Lg7/l0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ln1/e1;I)V

    const v2, 0x625847b6

    invoke-static {v1, v2, v4}, Lx1/f;->b(Ln1/l;ILkotlin/jvm/internal/o;)Lx1/e;

    move-result-object v23

    const/high16 v26, 0xc00000

    const v27, 0x1fefb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const v25, 0x6000180

    move-object/from16 v24, p1

    .line 7
    invoke-static/range {v1 .. v27}, Lb1/m3;->Scaffold-27mzLpw(Ld2/t;Lb1/o3;Lqw/o;Lqw/o;Lqw/p;Lqw/o;IZLqw/p;ZLk2/a1;FJJJJJLqw/p;Ln1/l;III)V

    return-void
.end method
