.class public final Led/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Led/g;->a:Ljava/lang/String;

    iput p2, p0, Led/g;->b:I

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

    invoke-virtual {p0, p1, p2}, Led/g;->invoke(Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ln1/l;I)V
    .locals 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object/from16 v1, p1

    check-cast v1, Ln1/k0;

    invoke-virtual {v1}, Ln1/k0;->D()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ln1/k0;->U()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Ld2/q;->a:Ld2/q;

    sget v2, Led/p;->c:F

    invoke-static {v1, v2}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v4

    const/16 v1, 0x14

    .line 5
    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v8

    .line 6
    sget-object v10, Ls3/g0;->y:Ls3/g0;

    .line 7
    new-instance v5, Lo3/a1;

    const-wide/16 v6, 0x0

    const v12, 0x3fffd9

    sget-object v11, Ls3/v;->c:Ls3/i0;

    invoke-direct/range {v5 .. v12}, Lo3/a1;-><init>(JJLs3/g0;Ls3/o0;I)V

    iget v1, v0, Led/g;->b:I

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v25, v1, 0x30

    const/16 v26, 0x0

    const v27, 0xfffc

    .line 8
    iget-object v3, v0, Led/g;->a:Ljava/lang/String;

    move-object/from16 v23, v5

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, p1

    invoke-static/range {v3 .. v27}, Lb1/h6;->Text--4IGK_g(Ljava/lang/String;Ld2/t;JJLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    return-void
.end method
