.class public final Llk/p3;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TagName"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "t"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "r"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Llk/a;->b()V

    iget v3, v2, Llk/a;->d:I

    iget v4, v2, Llk/a;->e:I

    iget-object v5, v2, Llk/a;->c:[C

    const/16 v7, 0x3c

    const/16 v8, 0x2f

    const/16 v9, 0x20

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xa

    const/16 v13, 0x9

    const-string v14, ""

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v15, v3

    :goto_0
    if-ge v15, v4, :cond_1

    aget-char v6, v5, v15

    if-eq v6, v13, :cond_1

    if-eq v6, v12, :cond_1

    if-eq v6, v11, :cond_1

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_1

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const/16 v10, 0x3e

    if-eq v6, v10, :cond_1

    add-int/lit8 v15, v15, 0x1

    const/16 v10, 0xd

    goto :goto_0

    :cond_1
    iput v15, v2, Llk/a;->d:I

    if-le v15, v3, :cond_2

    sget-object v4, Llk/a;->n:Ldt/a;

    iget-object v4, v2, Llk/a;->c:[C

    iget-object v5, v2, Llk/a;->a:[Ljava/lang/String;

    sub-int/2addr v15, v3

    invoke-static {v4, v5, v3, v15}, Lxn/e;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    :cond_2
    :goto_1
    iget-object v3, v1, Llk/a1;->k:Llk/v0;

    invoke-virtual {v3, v14}, Llk/v0;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Llk/a;->d()C

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v9, :cond_7

    if-eq v3, v8, :cond_6

    if-eq v3, v7, :cond_5

    const/16 v10, 0x3e

    if-eq v3, v10, :cond_4

    const v2, 0xffff

    if-eq v3, v2, :cond_3

    if-eq v3, v13, :cond_7

    if-eq v3, v12, :cond_7

    if-eq v3, v11, :cond_7

    const/16 v2, 0xd

    if-eq v3, v2, :cond_7

    iget-object v1, v1, Llk/a1;->k:Llk/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llk/v0;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Llk/a1;->n(Llk/r3;)V

    sget-object v2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {v1, v2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Llk/a1;->m()V

    sget-object v2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {v1, v2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Llk/a;->w()V

    invoke-virtual {v1, v0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {v1}, Llk/a1;->m()V

    sget-object v2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {v1, v2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_6
    sget-object v2, Llk/r3;->SelfClosingStartTag:Llk/r3;

    invoke-virtual {v1, v2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_7
    sget-object v2, Llk/r3;->BeforeAttributeName:Llk/r3;

    invoke-virtual {v1, v2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_8
    iget-object v1, v1, Llk/a1;->k:Llk/v0;

    const-string v2, "\ufffd"

    invoke-virtual {v1, v2}, Llk/v0;->j(Ljava/lang/String;)V

    return-void
.end method
