.class public final Lbl/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbl/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld3/i0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lbl/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/h;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Ld3/h1;

    .line 4
    invoke-direct {v0}, Ld2/s;-><init>()V

    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Ld2/s;->setAggregateChildKindSet$ui(I)V

    iput-object v0, p0, Lbl/h;->c:Ljava/lang/Object;

    .line 6
    new-instance v0, Ld3/t;

    invoke-direct {v0, p1}, Ld3/t;-><init>(Ld3/i0;)V

    iput-object v0, p0, Lbl/h;->d:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lbl/h;->e:Ljava/lang/Object;

    .line 8
    iget-object p1, v0, Ld3/t;->g0:Ld3/j2;

    iput-object p1, p0, Lbl/h;->f:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lbl/h;->g:Ljava/lang/Object;

    .line 10
    new-instance p1, Lo1/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ld2/t;

    invoke-direct {p1, v0}, Lo1/d;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Lbl/h;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lbl/h;Ld2/s;Ld3/p1;)V
    .locals 1

    invoke-virtual {p1}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lbl/h;->c:Ljava/lang/Object;

    check-cast v0, Ld3/h1;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lbl/h;->b:Ljava/lang/Object;

    check-cast p1, Ld3/i0;

    invoke-virtual {p1}, Ld3/i0;->w()Ld3/i0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ld3/i0;->T:Lbl/h;

    iget-object p1, p1, Lbl/h;->d:Ljava/lang/Object;

    check-cast p1, Ld3/t;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Ld3/p1;->E:Ld3/p1;

    iput-object p2, p0, Lbl/h;->e:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Ld2/s;->getKindSet$ui()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Ld2/s;->updateCoordinator$ui(Ld3/p1;)V

    invoke-virtual {p1}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Ld2/r;Ld2/s;)Ld2/s;
    .locals 2

    instance-of v0, p0, Ld3/e1;

    if-eqz v0, :cond_0

    check-cast p0, Ld3/e1;

    invoke-virtual {p0}, Ld3/e1;->create()Ld2/s;

    move-result-object p0

    invoke-static {p0}, Ld3/q1;->g(Ld2/s;)I

    move-result v0

    invoke-virtual {p0, v0}, Ld2/s;->setKindSet$ui(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ld3/b;

    invoke-direct {v0}, Ld2/s;-><init>()V

    invoke-static {p0}, Ld3/q1;->e(Ld2/r;)I

    move-result v1

    invoke-virtual {v0, v1}, Ld2/s;->setKindSet$ui(I)V

    iput-object p0, v0, Ld3/b;->a:Ld2/r;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ld2/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, La3/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld2/s;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    invoke-virtual {p1}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ld2/s;->setParent$ui(Ld2/s;)V

    invoke-virtual {p0, v0}, Ld2/s;->setChild$ui(Ld2/s;)V

    :cond_2
    invoke-virtual {p1, p0}, Ld2/s;->setChild$ui(Ld2/s;)V

    invoke-virtual {p0, p1}, Ld2/s;->setParent$ui(Ld2/s;)V

    return-object p0
.end method

.method public static e(Ld2/s;)Ld2/s;
    .locals 3

    invoke-virtual {p0}, Ld2/s;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ld3/q1;->a:Lv/c0;

    invoke-virtual {p0}, Ld2/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, La3/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Ld3/q1;->b(Ld2/s;II)V

    invoke-virtual {p0}, Ld2/s;->runDetachLifecycle$ui()V

    invoke-virtual {p0}, Ld2/s;->markAsDetached$ui()V

    :cond_1
    invoke-virtual {p0}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v0

    invoke-virtual {p0}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ld2/s;->setParent$ui(Ld2/s;)V

    invoke-virtual {p0, v2}, Ld2/s;->setChild$ui(Ld2/s;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ld2/s;->setChild$ui(Ld2/s;)V

    invoke-virtual {p0, v2}, Ld2/s;->setParent$ui(Ld2/s;)V

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static j(Ld2/r;Ld2/r;Ld2/s;)V
    .locals 2

    instance-of p0, p0, Ld3/e1;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Ld3/e1;

    if-eqz p0, :cond_1

    check-cast p1, Ld3/e1;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ld3/e1;->update(Ld2/s;)V

    invoke-virtual {p2}, Ld2/s;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Ld3/q1;->d(Ld2/s;)V

    return-void

    :cond_0
    invoke-virtual {p2, v0}, Ld2/s;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    return-void

    :cond_1
    instance-of p0, p2, Ld3/b;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Ld3/b;

    invoke-virtual {p0}, Ld2/s;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ld3/b;->G0()V

    :cond_2
    iput-object p1, p0, Ld3/b;->a:Ld2/r;

    invoke-static {p1}, Ld3/q1;->e(Ld2/r;)I

    move-result p1

    invoke-virtual {p0, p1}, Ld2/s;->setKindSet$ui(I)V

    invoke-virtual {p0}, Ld2/s;->isAttached()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld3/b;->F0(Z)V

    :cond_3
    invoke-virtual {p2}, Ld2/s;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p2}, Ld3/q1;->d(Ld2/s;)V

    return-void

    :cond_4
    invoke-virtual {p2, v0}, Ld2/s;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    return-void

    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, La3/a;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbl/h;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Lbl/i;
    .locals 15

    iget-object v0, p0, Lbl/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lbl/h;->f:Ljava/lang/Object;

    check-cast v1, Lbl/n;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lbl/h;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lbl/h;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, La0/c0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lbl/i;

    iget-object v0, p0, Lbl/h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lbl/h;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lbl/h;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbl/n;

    iget-object v0, p0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lbl/h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lbl/h;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    iget-object v0, p0, Lbl/h;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, p0, Lbl/h;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lbl/h;->j:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [B

    iget-object v0, p0, Lbl/h;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [B

    invoke-direct/range {v2 .. v14}, Lbl/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lbl/n;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public f(I)Z
    .locals 1

    iget-object v0, p0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v0, Ld2/s;

    invoke-virtual {v0}, Ld2/s;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v0, Ld2/s;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ld2/s;->runAttachLifecycle$ui()V

    invoke-virtual {v0}, Ld2/s;->getInsertedNodeAwaitingAttachForInvalidation$ui()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ld3/q1;->a(Ld2/s;)V

    :cond_0
    invoke-virtual {v0}, Ld2/s;->getUpdatedNodeAwaitingAttachForInvalidation$ui()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ld3/q1;->d(Ld2/s;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld2/s;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    invoke-virtual {v0, v1}, Ld2/s;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    invoke-virtual {v0}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h(ILo1/d;Lo1/d;Ld2/s;Z)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lbl/h;->k:Ljava/lang/Object;

    check-cast v0, Ld3/g1;

    if-nez v0, :cond_0

    new-instance v0, Ld3/g1;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Ld3/g1;-><init>(Lbl/h;Ld2/s;ILo1/d;Lo1/d;Z)V

    iput-object v0, v1, Lbl/h;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, Ld3/g1;->a:Ld2/s;

    iput v3, v0, Ld3/g1;->b:I

    iput-object v4, v0, Ld3/g1;->c:Lo1/d;

    iput-object v5, v0, Ld3/g1;->d:Lo1/d;

    move/from16 v6, p5

    iput-boolean v6, v0, Ld3/g1;->e:Z

    :goto_0
    iget-object v2, v0, Ld3/g1;->f:Lbl/h;

    iget v4, v4, Lo1/d;->c:I

    sub-int/2addr v4, v3

    iget v5, v5, Lo1/d;->c:I

    sub-int/2addr v5, v3

    add-int v3, v4, v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x2

    div-int/2addr v3, v7

    new-instance v8, Ld3/u;

    mul-int/lit8 v9, v3, 0x3

    invoke-direct {v8, v9}, Ld3/u;-><init>(I)V

    new-instance v9, Ld3/u;

    mul-int/lit8 v10, v3, 0x4

    invoke-direct {v9, v10}, Ld3/u;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v4, v10, v5}, Ld3/u;->e(IIII)V

    mul-int/2addr v3, v7

    add-int/2addr v3, v6

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v13, 0x5

    new-array v13, v13, [I

    :goto_1
    iget v14, v9, Ld3/u;->b:I

    if-eqz v14, :cond_1d

    move/from16 p1, v7

    iget-object v7, v9, Ld3/u;->a:[I

    move/from16 p2, v10

    add-int/lit8 v10, v14, -0x1

    iput v10, v9, Ld3/u;->b:I

    aget v10, v7, v10

    const/16 p3, 0x3

    add-int/lit8 v15, v14, -0x2

    iput v15, v9, Ld3/u;->b:I

    aget v15, v7, v15

    add-int/lit8 v6, v14, -0x3

    iput v6, v9, Ld3/u;->b:I

    aget v6, v7, v6

    add-int/lit8 v14, v14, -0x4

    iput v14, v9, Ld3/u;->b:I

    aget v7, v7, v14

    sub-int v14, v6, v7

    move/from16 p5, v3

    sub-int v3, v10, v15

    move-object/from16 v16, v11

    const/4 v11, 0x1

    if-lt v14, v11, :cond_1c

    if-ge v3, v11, :cond_1

    goto/16 :goto_19

    :cond_1
    add-int v17, v14, v3

    add-int/lit8 v17, v17, 0x1

    move/from16 p4, v11

    div-int/lit8 v11, v17, 0x2

    div-int/lit8 v17, p5, 0x2

    add-int/lit8 v18, v17, 0x1

    aput v7, v16, v18

    aput v6, v12, v18

    move/from16 v18, v3

    move/from16 v3, p2

    :goto_2
    if-ge v3, v11, :cond_1c

    sub-int v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    move/from16 v21, v11

    and-int/lit8 v11, v20, 0x1

    move-object/from16 v20, v12

    move/from16 v12, p4

    if-ne v11, v12, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    move/from16 v11, p2

    :goto_3
    neg-int v12, v3

    move/from16 v22, v11

    move v11, v12

    :goto_4
    const/16 v23, 0x4

    if-gt v11, v3, :cond_b

    if-eq v11, v12, :cond_5

    if-eq v11, v3, :cond_3

    add-int/lit8 v24, v11, 0x1

    add-int v24, v24, v17

    move/from16 v25, v11

    aget v11, v16, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v17

    move-object/from16 v26, v13

    aget v13, v16, v24

    if-le v11, v13, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v25, v11

    move-object/from16 v26, v13

    :cond_4
    add-int/lit8 v11, v25, -0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    add-int/lit8 v13, v11, 0x1

    goto :goto_6

    :cond_5
    move/from16 v25, v11

    move-object/from16 v26, v13

    :goto_5
    add-int/lit8 v11, v25, 0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    move v13, v11

    :goto_6
    sub-int v24, v13, v7

    add-int v24, v24, v15

    sub-int v24, v24, v25

    if-eqz v3, :cond_6

    const/16 v27, 0x1

    goto :goto_7

    :cond_6
    move/from16 v27, p2

    :goto_7
    if-ne v13, v11, :cond_7

    const/16 v28, 0x1

    goto :goto_8

    :cond_7
    move/from16 v28, p2

    :goto_8
    and-int v27, v27, v28

    sub-int v27, v24, v27

    move/from16 v30, v24

    move/from16 v24, v11

    move/from16 v11, v30

    :goto_9
    if-ge v13, v6, :cond_8

    if-ge v11, v10, :cond_8

    invoke-virtual {v0, v13, v11}, Ld3/g1;->a(II)Z

    move-result v28

    if-eqz v28, :cond_8

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_8
    add-int v28, v17, v25

    aput v13, v16, v28

    if-eqz v22, :cond_9

    move/from16 v28, v11

    sub-int v11, v19, v25

    move/from16 v29, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v11, v14, :cond_a

    add-int/lit8 v14, v3, -0x1

    if-gt v11, v14, :cond_a

    add-int v11, v17, v11

    aget v11, v20, v11

    if-gt v11, v13, :cond_a

    aput v24, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v13, v26, p1

    aput v28, v26, p3

    aput p2, v26, v23

    const/4 v11, 0x1

    goto/16 :goto_11

    :cond_9
    move/from16 v29, v14

    :cond_a
    add-int/lit8 v11, v25, 0x2

    move-object/from16 v13, v26

    move/from16 v14, v29

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v13

    move/from16 v29, v14

    and-int/lit8 v11, v19, 0x1

    if-nez v11, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    move/from16 v11, p2

    :goto_a
    move v13, v12

    :goto_b
    if-gt v13, v3, :cond_1b

    if-eq v13, v12, :cond_f

    if-eq v13, v3, :cond_d

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v17

    aget v14, v20, v14

    add-int/lit8 v22, v13, -0x1

    add-int v22, v22, v17

    move/from16 v24, v11

    aget v11, v20, v22

    if-ge v14, v11, :cond_e

    goto :goto_c

    :cond_d
    move/from16 v24, v11

    :cond_e
    add-int/lit8 v11, v13, -0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    add-int/lit8 v14, v11, -0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v11

    :goto_c
    add-int/lit8 v11, v13, 0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    move v14, v11

    :goto_d
    sub-int v22, v6, v14

    sub-int v22, v22, v13

    sub-int v22, v10, v22

    if-eqz v3, :cond_10

    const/16 v25, 0x1

    goto :goto_e

    :cond_10
    move/from16 v25, p2

    :goto_e
    if-ne v14, v11, :cond_11

    const/16 v27, 0x1

    goto :goto_f

    :cond_11
    move/from16 v27, p2

    :goto_f
    and-int v25, v25, v27

    add-int v25, v22, v25

    move/from16 v30, v22

    move/from16 v22, v11

    move/from16 v11, v30

    :goto_10
    if-le v14, v7, :cond_12

    if-le v11, v15, :cond_12

    move/from16 v27, v11

    add-int/lit8 v11, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v11, v13}, Ld3/g1;->a(II)Z

    move-result v11

    if-eqz v11, :cond_13

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v11, v27, -0x1

    move/from16 v13, v28

    goto :goto_10

    :cond_12
    move/from16 v27, v11

    move/from16 v28, v13

    :cond_13
    add-int v13, v17, v28

    aput v14, v20, v13

    if-eqz v24, :cond_1a

    sub-int v11, v19, v28

    if-lt v11, v12, :cond_1a

    if-gt v11, v3, :cond_1a

    add-int v11, v17, v11

    aget v11, v16, v11

    if-lt v11, v14, :cond_1a

    aput v14, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v22, v26, p1

    aput v25, v26, p3

    aput v11, v26, v23

    :goto_11
    aget v3, v26, p1

    aget v12, v26, p2

    sub-int/2addr v3, v12

    aget v12, v26, p3

    aget v13, v26, v11

    sub-int/2addr v12, v13

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_19

    aget v3, v26, p2

    aget v12, v26, v11

    aget v11, v26, p3

    sub-int/2addr v11, v12

    aget v13, v26, p1

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_18

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v11, v26, v23

    if-eqz v11, :cond_14

    const/4 v14, 0x1

    goto :goto_12

    :cond_14
    move/from16 v14, p2

    :goto_12
    aget v17, v26, p3

    const/16 v18, 0x1

    aget v19, v26, v18

    move/from16 p4, v3

    sub-int v3, v17, v19

    aget v21, v26, p1

    aget v22, v26, p2

    move/from16 v23, v11

    sub-int v11, v21, v22

    if-le v3, v11, :cond_15

    move/from16 v3, v18

    goto :goto_13

    :cond_15
    move/from16 v3, p2

    :goto_13
    or-int/2addr v3, v14

    xor-int/lit8 v3, v3, 0x1

    add-int v3, p4, v3

    if-eqz v23, :cond_16

    move/from16 v11, v18

    goto :goto_14

    :cond_16
    move/from16 v11, p2

    :goto_14
    sub-int v14, v17, v19

    move/from16 p4, v3

    sub-int v3, v21, v22

    if-le v14, v3, :cond_17

    move/from16 v3, v18

    goto :goto_15

    :cond_17
    move/from16 v3, p2

    :goto_15
    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v11

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v12, v3

    move/from16 v3, p4

    goto :goto_16

    :cond_18
    move/from16 p4, v3

    const/16 v18, 0x1

    :goto_16
    invoke-virtual {v8, v3, v12, v13}, Ld3/u;->d(III)V

    goto :goto_17

    :cond_19
    move/from16 v18, v11

    :goto_17
    aget v3, v26, p2

    aget v11, v26, v18

    invoke-virtual {v9, v7, v3, v15, v11}, Ld3/u;->e(IIII)V

    aget v3, v26, p1

    aget v7, v26, p3

    invoke-virtual {v9, v3, v6, v7, v10}, Ld3/u;->e(IIII)V

    :goto_18
    move/from16 v7, p1

    move/from16 v10, p2

    move/from16 v3, p5

    move-object/from16 v11, v16

    move-object/from16 v12, v20

    move-object/from16 v13, v26

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v13, v28, 0x2

    move/from16 v11, v24

    goto/16 :goto_b

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v13, v26

    move/from16 v14, v29

    const/16 p4, 0x1

    goto/16 :goto_2

    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    move-object/from16 v26, v13

    goto :goto_18

    :cond_1d
    move/from16 p1, v7

    move/from16 p2, v10

    const/16 p3, 0x3

    iget v3, v8, Ld3/u;->b:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_1e

    :goto_1a
    move/from16 v6, p3

    goto :goto_1b

    :cond_1e
    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, La3/a;->b(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    if-le v3, v6, :cond_1f

    sub-int/2addr v3, v6

    move/from16 v6, p2

    invoke-virtual {v8, v6, v3}, Ld3/u;->f(II)V

    goto :goto_1c

    :cond_1f
    move/from16 v6, p2

    :goto_1c
    invoke-virtual {v8, v4, v5, v6}, Ld3/u;->d(III)V

    move v3, v6

    move v4, v3

    move v5, v4

    :cond_20
    iget v7, v8, Ld3/u;->b:I

    if-ge v3, v7, :cond_28

    iget-object v7, v8, Ld3/u;->a:[I

    aget v9, v7, v3

    add-int/lit8 v10, v3, 0x2

    aget v10, v7, v10

    sub-int/2addr v9, v10

    add-int/lit8 v11, v3, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x3

    :goto_1d
    if-ge v4, v9, :cond_23

    iget-object v11, v0, Ld3/g1;->a:Ld2/s;

    invoke-virtual {v11}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ld2/s;->getKindSet$ui()I

    move-result v12

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_22

    invoke-virtual {v11}, Ld2/s;->getCoordinator$ui()Ld3/p1;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v13, v12, Ld3/p1;->E:Ld3/p1;

    iget-object v12, v12, Ld3/p1;->D:Ld3/p1;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    if-eqz v13, :cond_21

    iput-object v12, v13, Ld3/p1;->D:Ld3/p1;

    :cond_21
    iput-object v13, v12, Ld3/p1;->E:Ld3/p1;

    iget-object v13, v0, Ld3/g1;->a:Ld2/s;

    invoke-static {v2, v13, v12}, Lbl/h;->a(Lbl/h;Ld2/s;Ld3/p1;)V

    :cond_22
    invoke-static {v11}, Lbl/h;->e(Ld2/s;)Ld2/s;

    move-result-object v11

    iput-object v11, v0, Ld3/g1;->a:Ld2/s;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_23
    :goto_1e
    if-ge v5, v7, :cond_26

    iget v9, v0, Ld3/g1;->b:I

    add-int/2addr v9, v5

    iget-object v11, v0, Ld3/g1;->a:Ld2/s;

    iget-object v12, v0, Ld3/g1;->d:Lo1/d;

    iget-object v12, v12, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v9, v12, v9

    check-cast v9, Ld2/r;

    invoke-static {v9, v11}, Lbl/h;->d(Ld2/r;Ld2/s;)Ld2/s;

    move-result-object v9

    iput-object v9, v0, Ld3/g1;->a:Ld2/s;

    iget-boolean v11, v0, Ld3/g1;->e:Z

    if-eqz v11, :cond_25

    invoke-virtual {v9}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ld2/s;->getCoordinator$ui()Ld3/p1;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v11, v0, Ld3/g1;->a:Ld2/s;

    invoke-static {v11}, Ld3/l;->f(Ld2/s;)Ld3/y;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v12, Ld3/a0;

    iget-object v13, v2, Lbl/h;->b:Ljava/lang/Object;

    check-cast v13, Ld3/i0;

    invoke-direct {v12, v13, v11}, Ld3/a0;-><init>(Ld3/i0;Ld3/y;)V

    iget-object v11, v0, Ld3/g1;->a:Ld2/s;

    invoke-virtual {v11, v12}, Ld2/s;->updateCoordinator$ui(Ld3/p1;)V

    iget-object v11, v0, Ld3/g1;->a:Ld2/s;

    invoke-static {v2, v11, v12}, Lbl/h;->a(Lbl/h;Ld2/s;Ld3/p1;)V

    iget-object v11, v9, Ld3/p1;->E:Ld3/p1;

    iput-object v11, v12, Ld3/p1;->E:Ld3/p1;

    iput-object v9, v12, Ld3/p1;->D:Ld3/p1;

    iput-object v12, v9, Ld3/p1;->E:Ld3/p1;

    goto :goto_1f

    :cond_24
    iget-object v11, v0, Ld3/g1;->a:Ld2/s;

    invoke-virtual {v11, v9}, Ld2/s;->updateCoordinator$ui(Ld3/p1;)V

    :goto_1f
    iget-object v9, v0, Ld3/g1;->a:Ld2/s;

    invoke-virtual {v9}, Ld2/s;->markAsAttached$ui()V

    iget-object v9, v0, Ld3/g1;->a:Ld2/s;

    invoke-virtual {v9}, Ld2/s;->runAttachLifecycle$ui()V

    iget-object v9, v0, Ld3/g1;->a:Ld2/s;

    invoke-static {v9}, Ld3/q1;->a(Ld2/s;)V

    const/4 v11, 0x1

    goto :goto_20

    :cond_25
    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ld2/s;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_26
    const/4 v11, 0x1

    :goto_21
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_20

    iget-object v9, v0, Ld3/g1;->a:Ld2/s;

    invoke-virtual {v9}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iput-object v9, v0, Ld3/g1;->a:Ld2/s;

    iget-object v9, v0, Ld3/g1;->c:Lo1/d;

    iget v10, v0, Ld3/g1;->b:I

    add-int v12, v10, v4

    iget-object v9, v9, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v9, v9, v12

    check-cast v9, Ld2/r;

    iget-object v12, v0, Ld3/g1;->d:Lo1/d;

    add-int/2addr v10, v5

    iget-object v12, v12, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v10, v12, v10

    check-cast v10, Ld2/r;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    iget-object v12, v0, Ld3/g1;->a:Ld2/s;

    invoke-static {v9, v10, v12}, Lbl/h;->j(Ld2/r;Ld2/r;Ld2/s;)V

    :cond_27
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    goto :goto_21

    :cond_28
    iget-object v0, v1, Lbl/h;->f:Ljava/lang/Object;

    check-cast v0, Ld3/j2;

    invoke-virtual {v0}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object v0

    move v10, v6

    :goto_22
    if-eqz v0, :cond_29

    iget-object v2, v1, Lbl/h;->c:Ljava/lang/Object;

    check-cast v2, Ld3/h1;

    if-eq v0, v2, :cond_29

    invoke-virtual {v0}, Ld2/s;->getKindSet$ui()I

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v0, v10}, Ld2/s;->setAggregateChildKindSet$ui(I)V

    invoke-virtual {v0}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object v0

    goto :goto_22

    :cond_29
    return-void
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lbl/h;->b:Ljava/lang/Object;

    check-cast v0, Ld3/i0;

    iget-object v1, p0, Lbl/h;->d:Ljava/lang/Object;

    check-cast v1, Ld3/t;

    iget-object v2, p0, Lbl/h;->f:Ljava/lang/Object;

    check-cast v2, Ld3/j2;

    invoke-virtual {v2}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Ld3/l;->f(Ld2/s;)Ld3/y;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ld2/s;->getCoordinator$ui()Ld3/p1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ld2/s;->getCoordinator$ui()Ld3/p1;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ld3/a0;

    iget-object v5, v4, Ld3/a0;->g0:Ld3/y;

    invoke-virtual {v4, v3}, Ld3/a0;->H1(Ld3/y;)V

    if-eq v5, v2, :cond_1

    iget-object v3, v4, Ld3/p1;->Z:Ld3/x1;

    if-eqz v3, :cond_1

    check-cast v3, Le3/w1;

    invoke-virtual {v3}, Le3/w1;->invalidate()V

    goto :goto_1

    :cond_0
    new-instance v4, Ld3/a0;

    invoke-direct {v4, v0, v3}, Ld3/a0;-><init>(Ld3/i0;Ld3/y;)V

    invoke-virtual {v2, v4}, Ld2/s;->updateCoordinator$ui(Ld3/p1;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Ld3/p1;->E:Ld3/p1;

    iput-object v1, v4, Ld3/p1;->D:Ld3/p1;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Ld2/s;->updateCoordinator$ui(Ld3/p1;)V

    :goto_2
    invoke-virtual {v2}, Ld2/s;->getParent$ui()Ld2/s;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ld3/i0;->w()Ld3/i0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ld3/i0;->T:Lbl/h;

    iget-object v0, v0, Lbl/h;->d:Ljava/lang/Object;

    check-cast v0, Ld3/t;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Ld3/p1;->E:Ld3/p1;

    iput-object v1, p0, Lbl/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lbl/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v1, Ld2/s;

    iget-object v2, p0, Lbl/h;->f:Ljava/lang/Object;

    check-cast v2, Ld3/j2;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v4

    if-ne v4, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
