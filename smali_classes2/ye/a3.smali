.class public final Lye/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls4/d;

.field public b:Lye/k1;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lye/y2;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public static D(Lye/g1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_24

    :cond_0
    const-string v2, "inherit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_24

    :cond_1
    sget-object v2, Lye/r2;->b:[I

    invoke-static/range {p1 .. p1}, Lye/x2;->a(Ljava/lang/String;)Lye/x2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "italic"

    const-string v4, "oblique"

    const-string v6, "visible"

    const-string v7, "normal"

    const-string v8, "auto"

    const-string v13, "evenodd"

    const-string v14, "nonzero"

    const-string v15, "round"

    const-string v5, "none"

    const-string v9, "|"

    const-string v10, "SVGParser"

    const/16 v16, 0x1

    sget-object v11, Lye/a0;->a:Lye/a0;

    const-string v12, "currentColor"

    move/from16 v17, v2

    const/4 v2, 0x0

    packed-switch v17, :pswitch_data_0

    goto/16 :goto_24

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    const/4 v9, -0x1

    goto :goto_1

    :sswitch_0
    const-string v3, "optimizeSpeed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v9, v16

    goto :goto_1

    :sswitch_2
    const-string v3, "optimizeQuality"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_1
    packed-switch v9, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    sget-object v2, Lye/b1;->optimizeSpeed:Lye/b1;

    goto :goto_2

    :pswitch_2
    sget-object v2, Lye/b1;->auto:Lye/b1;

    goto :goto_2

    :pswitch_3
    sget-object v2, Lye/b1;->optimizeQuality:Lye/b1;

    :goto_2
    iput-object v2, v0, Lye/g1;->a0:Lye/b1;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x2000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "non-scaling-stroke"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Lye/f1;->NonScalingStroke:Lye/f1;

    goto :goto_3

    :cond_6
    sget-object v2, Lye/f1;->None:Lye/f1;

    :goto_3
    iput-object v2, v0, Lye/g1;->Z:Lye/f1;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x800000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_5
    invoke-static {v1}, Lye/a3;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->Y:Ljava/lang/Float;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x400000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iput-object v11, v0, Lye/g1;->X:Lye/p1;

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-static {v1}, Lye/a3;->n(Ljava/lang/String;)Lye/z;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->X:Lye/p1;
    :try_end_0
    .catch Lye/q2; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x200000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :pswitch_7
    invoke-static {v1}, Lye/a3;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->W:Ljava/lang/Float;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x100000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_8
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v11, v0, Lye/g1;->V:Lye/p1;

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-static {v1}, Lye/a3;->n(Ljava/lang/String;)Lye/z;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->V:Lye/p1;
    :try_end_1
    .catch Lye/q2; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x80000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :pswitch_9
    invoke-static {v1}, Lye/a3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->U:Ljava/lang/String;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_a
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v2, Lye/x0;->NonZero:Lye/x0;

    goto :goto_6

    :cond_9
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v2, Lye/x0;->EvenOdd:Lye/x0;

    :cond_a
    :goto_6
    iput-object v2, v0, Lye/g1;->T:Lye/x0;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x20000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_b
    invoke-static {v1}, Lye/a3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->S:Ljava/lang/String;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x10000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_c
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    const-string v3, "rect("

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    new-instance v3, Lco/o;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/o;->U()V

    invoke-static {v3}, Lye/a3;->u(Lco/o;)Lye/j0;

    move-result-object v1

    invoke-virtual {v3}, Lco/o;->T()Z

    invoke-static {v3}, Lye/a3;->u(Lco/o;)Lye/j0;

    move-result-object v4

    invoke-virtual {v3}, Lco/o;->T()Z

    invoke-static {v3}, Lye/a3;->u(Lco/o;)Lye/j0;

    move-result-object v5

    invoke-virtual {v3}, Lco/o;->T()Z

    invoke-static {v3}, Lye/a3;->u(Lco/o;)Lye/j0;

    move-result-object v6

    invoke-virtual {v3}, Lco/o;->U()V

    const/16 v7, 0x29

    invoke-virtual {v3, v7}, Lco/o;->s(C)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    new-instance v2, Lpf/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lpf/e;->a:Ljava/lang/Object;

    iput-object v4, v2, Lpf/e;->b:Ljava/lang/Object;

    iput-object v5, v2, Lpf/e;->c:Ljava/lang/Object;

    iput-object v6, v2, Lpf/e;->d:Ljava/lang/Object;

    :goto_7
    iput-object v2, v0, Lye/g1;->K:Lpf/e;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_d
    invoke-static {v1}, Lye/a3;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->R:Ljava/lang/Float;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x8000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v11, v0, Lye/g1;->Q:Lye/p1;

    goto :goto_8

    :cond_e
    :try_start_2
    invoke-static {v1}, Lye/a3;->n(Ljava/lang/String;)Lye/z;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->Q:Lye/p1;
    :try_end_2
    .catch Lye/q2; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x4000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :pswitch_f
    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_43

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|visible|hidden|collapse|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_24

    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->P:Ljava/lang/Boolean;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x2000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_10
    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_43

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_24

    :cond_10
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->O:Ljava/lang/Boolean;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x1000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_11
    invoke-static {v1}, Lye/a3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->N:Ljava/lang/String;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x800000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_12
    invoke-static {v1}, Lye/a3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->M:Ljava/lang/String;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x400000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_13
    invoke-static {v1}, Lye/a3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->L:Ljava/lang/String;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_14
    invoke-static {v1}, Lye/a3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->L:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->M:Ljava/lang/String;

    iput-object v1, v0, Lye/g1;->N:Ljava/lang/String;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0xe00000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :goto_9
    const/4 v5, -0x1

    goto :goto_a

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    const/4 v5, 0x3

    goto :goto_a

    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    const/4 v5, 0x2

    goto :goto_a

    :sswitch_5
    const-string v3, "scroll"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    move/from16 v5, v16

    goto :goto_a

    :sswitch_6
    const-string v3, "hidden"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_a
    packed-switch v5, :pswitch_data_2

    goto :goto_b

    :pswitch_16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :pswitch_17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b
    iput-object v2, v0, Lye/g1;->J:Ljava/lang/Boolean;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_2

    :goto_c
    const/4 v9, -0x1

    goto :goto_d

    :sswitch_7
    const-string v3, "start"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    const/4 v9, 0x2

    goto :goto_d

    :sswitch_8
    const-string v3, "end"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v9, v16

    goto :goto_d

    :sswitch_9
    const-string v3, "middle"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    const/4 v9, 0x0

    :goto_d
    packed-switch v9, :pswitch_data_3

    goto :goto_e

    :pswitch_19
    sget-object v2, Lye/c1;->Start:Lye/c1;

    goto :goto_e

    :pswitch_1a
    sget-object v2, Lye/c1;->End:Lye/c1;

    goto :goto_e

    :pswitch_1b
    sget-object v2, Lye/c1;->Middle:Lye/c1;

    :goto_e
    iput-object v2, v0, Lye/g1;->I:Lye/c1;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_1c
    const-string v3, "ltr"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "rtl"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_f

    :cond_18
    sget-object v2, Lye/e1;->RTL:Lye/e1;

    goto :goto_f

    :cond_19
    sget-object v2, Lye/e1;->LTR:Lye/e1;

    :goto_f
    iput-object v2, v0, Lye/g1;->H:Lye/e1;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide v3, 0x1000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_3

    :goto_10
    const/4 v5, -0x1

    goto :goto_11

    :sswitch_a
    const-string v3, "overline"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v5, 0x4

    goto :goto_11

    :sswitch_b
    const-string v3, "blink"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v5, 0x3

    goto :goto_11

    :sswitch_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v5, 0x2

    goto :goto_11

    :sswitch_d
    const-string v3, "underline"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v5, v16

    goto :goto_11

    :sswitch_e
    const-string v3, "line-through"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    :goto_11
    packed-switch v5, :pswitch_data_4

    goto :goto_12

    :pswitch_1e
    sget-object v2, Lye/d1;->Overline:Lye/d1;

    goto :goto_12

    :pswitch_1f
    sget-object v2, Lye/d1;->Blink:Lye/d1;

    goto :goto_12

    :pswitch_20
    sget-object v2, Lye/d1;->None:Lye/d1;

    goto :goto_12

    :pswitch_21
    sget-object v2, Lye/d1;->Underline:Lye/d1;

    goto :goto_12

    :pswitch_22
    sget-object v2, Lye/d1;->LineThrough:Lye/d1;

    :goto_12
    iput-object v2, v0, Lye/g1;->G:Lye/d1;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_4

    :goto_13
    const/4 v9, -0x1

    goto :goto_14

    :sswitch_f
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v9, 0x2

    goto :goto_14

    :sswitch_10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v9, v16

    goto :goto_14

    :sswitch_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_13

    :cond_21
    const/4 v9, 0x0

    :goto_14
    packed-switch v9, :pswitch_data_5

    goto :goto_15

    :pswitch_24
    sget-object v2, Lye/y0;->Normal:Lye/y0;

    goto :goto_15

    :pswitch_25
    sget-object v2, Lye/y0;->Italic:Lye/y0;

    goto :goto_15

    :pswitch_26
    sget-object v2, Lye/y0;->Oblique:Lye/y0;

    :goto_15
    iput-object v2, v0, Lye/g1;->F:Lye/y0;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x10000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_27
    sget-object v2, Lye/v2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lye/g1;->E:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_28
    :try_start_3
    sget-object v3, Lye/u2;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/j0;

    if-nez v3, :cond_22

    invoke-static {v1}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v2
    :try_end_3
    .catch Lye/q2; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_16

    :cond_22
    move-object v2, v3

    :catch_3
    :goto_16
    iput-object v2, v0, Lye/g1;->D:Lye/j0;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x4000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_29
    invoke-static {v1}, Lye/a3;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->C:Ljava/util/ArrayList;

    if-eqz v1, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x2000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x7c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    goto/16 :goto_24

    :cond_23
    new-instance v5, Lco/o;

    invoke-direct {v5, v1}, Lco/o;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    move-object v6, v1

    move-object v8, v6

    :goto_17
    const/16 v9, 0x2f

    const/4 v10, 0x0

    invoke-virtual {v5, v9, v10}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/o;->U()V

    if-nez v11, :cond_24

    goto/16 :goto_24

    :cond_24
    if-eqz v1, :cond_25

    if-eqz v6, :cond_25

    goto/16 :goto_1b

    :cond_25
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    goto :goto_17

    :cond_26
    if-nez v1, :cond_27

    sget-object v1, Lye/v2;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_27

    goto :goto_17

    :cond_27
    if-nez v6, :cond_2b

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_5

    :goto_18
    const/4 v6, -0x1

    goto :goto_19

    :sswitch_12
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_18

    :cond_28
    const/4 v6, 0x2

    goto :goto_19

    :sswitch_13
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_18

    :cond_29
    move/from16 v6, v16

    goto :goto_19

    :sswitch_14
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_18

    :cond_2a
    move v6, v10

    :goto_19
    packed-switch v6, :pswitch_data_6

    move-object v6, v2

    goto :goto_1a

    :pswitch_2b
    sget-object v6, Lye/y0;->Normal:Lye/y0;

    goto :goto_1a

    :pswitch_2c
    sget-object v6, Lye/y0;->Italic:Lye/y0;

    goto :goto_1a

    :pswitch_2d
    sget-object v6, Lye/y0;->Oblique:Lye/y0;

    :goto_1a
    if-eqz v6, :cond_2b

    goto :goto_17

    :cond_2b
    if-nez v8, :cond_2c

    const-string v8, "small-caps"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    move-object v8, v11

    goto :goto_17

    :cond_2c
    :goto_1b
    :try_start_4
    sget-object v3, Lye/u2;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/j0;

    if-nez v3, :cond_2d

    invoke-static {v11}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3
    :try_end_4
    .catch Lye/q2; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1c

    :catch_4
    move-object v3, v2

    :cond_2d
    :goto_1c
    invoke-virtual {v5, v9}, Lco/o;->s(C)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v5}, Lco/o;->U()V

    invoke-virtual {v5}, Lco/o;->M()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    :try_start_5
    invoke-static {v4}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;
    :try_end_5
    .catch Lye/q2; {:try_start_5 .. :try_end_5} :catch_5

    :cond_2e
    invoke-virtual {v5}, Lco/o;->U()V

    :cond_2f
    invoke-virtual {v5}, Lco/o;->v()Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_1d

    :cond_30
    iget v2, v5, Lco/o;->b:I

    iget v4, v5, Lco/o;->c:I

    iput v4, v5, Lco/o;->b:I

    iget-object v4, v5, Lco/o;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    invoke-static {v2}, Lye/a3;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lye/g1;->C:Ljava/util/ArrayList;

    iput-object v3, v0, Lye/g1;->D:Lye/j0;

    if-nez v1, :cond_31

    const/16 v1, 0x190

    goto :goto_1e

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->E:Ljava/lang/Integer;

    if-nez v6, :cond_32

    sget-object v6, Lye/y0;->Normal:Lye/y0;

    :cond_32
    iput-object v6, v0, Lye/g1;->F:Lye/y0;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/32 v3, 0x1e000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    goto/16 :goto_24

    :pswitch_2e
    :try_start_6
    invoke-static {v1}, Lye/a3;->n(Ljava/lang/String;)Lye/z;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->B:Lye/z;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J
    :try_end_6
    .catch Lye/q2; {:try_start_6 .. :try_end_6} :catch_5

    return-void

    :pswitch_2f
    invoke-static {v1}, Lye/a3;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->A:Ljava/lang/Float;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x800

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_30
    :try_start_7
    invoke-static {v1}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->z:Lye/j0;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J
    :try_end_7
    .catch Lye/q2; {:try_start_7 .. :try_end_7} :catch_5

    return-void

    :pswitch_31
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x200

    if-eqz v3, :cond_33

    iput-object v2, v0, Lye/g1;->y:[Lye/j0;

    iget-wide v1, v0, Lye/g1;->a:J

    or-long/2addr v1, v4

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :cond_33
    new-instance v3, Lco/o;

    invoke-direct {v3, v1}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/o;->U()V

    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_20

    :cond_34
    invoke-virtual {v3}, Lco/o;->K()Lye/j0;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_20

    :cond_35
    invoke-virtual {v1}, Lye/j0;->g()Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_20

    :cond_36
    iget v6, v1, Lye/j0;->a:F

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v3}, Lco/o;->T()Z

    invoke-virtual {v3}, Lco/o;->K()Lye/j0;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_20

    :cond_37
    invoke-virtual {v1}, Lye/j0;->g()Z

    move-result v8

    if-eqz v8, :cond_38

    goto :goto_20

    :cond_38
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lye/j0;->a:F

    add-float/2addr v6, v1

    goto :goto_1f

    :cond_39
    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-nez v1, :cond_3a

    goto :goto_20

    :cond_3a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lye/j0;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [Lye/j0;

    :goto_20
    iput-object v2, v0, Lye/g1;->y:[Lye/j0;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    or-long/2addr v1, v4

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_32
    :try_start_8
    invoke-static {v1}, Lye/a3;->p(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->x:Ljava/lang/Float;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J
    :try_end_8
    .catch Lye/q2; {:try_start_8 .. :try_end_8} :catch_5

    return-void

    :pswitch_33
    const-string v3, "miter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-object v2, Lye/a1;->Miter:Lye/a1;

    goto :goto_21

    :cond_3b
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    sget-object v2, Lye/a1;->Round:Lye/a1;

    goto :goto_21

    :cond_3c
    const-string v3, "bevel"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v2, Lye/a1;->Bevel:Lye/a1;

    :cond_3d
    :goto_21
    iput-object v2, v0, Lye/g1;->v:Lye/a1;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_34
    const-string v3, "butt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v2, Lye/z0;->Butt:Lye/z0;

    goto :goto_22

    :cond_3e
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object v2, Lye/z0;->Round:Lye/z0;

    goto :goto_22

    :cond_3f
    const-string v3, "square"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v2, Lye/z0;->Square:Lye/z0;

    :cond_40
    :goto_22
    iput-object v2, v0, Lye/g1;->r:Lye/z0;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x40

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_35
    :try_start_9
    invoke-static {v1}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->g:Lye/j0;

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x20

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J
    :try_end_9
    .catch Lye/q2; {:try_start_9 .. :try_end_9} :catch_5

    return-void

    :pswitch_36
    invoke-static {v1}, Lye/a3;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->f:Ljava/lang/Float;

    if-eqz v1, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x10

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_37
    invoke-static {v1}, Lye/a3;->w(Ljava/lang/String;)Lye/p1;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->e:Lye/p1;

    if-eqz v1, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x8

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_38
    invoke-static {v1}, Lye/a3;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->d:Ljava/lang/Float;

    if-eqz v1, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x4

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_39
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v2, Lye/x0;->NonZero:Lye/x0;

    goto :goto_23

    :cond_41
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v2, Lye/x0;->EvenOdd:Lye/x0;

    :cond_42
    :goto_23
    iput-object v2, v0, Lye/g1;->c:Lye/x0;

    if-eqz v2, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    return-void

    :pswitch_3a
    invoke-static {v1}, Lye/a3;->w(Ljava/lang/String;)Lye/p1;

    move-result-object v1

    iput-object v1, v0, Lye/g1;->b:Lye/p1;

    if-eqz v1, :cond_43

    iget-wide v1, v0, Lye/g1;->a:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, v0, Lye/g1;->a:J

    :catch_5
    :cond_43
    :goto_24
    return-void

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x48916256 -> :sswitch_6
        -0x361a1933 -> :sswitch_5
        0x2dddaf -> :sswitch_4
        0x1bd1f072 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4009266b -> :sswitch_9
        0x188db -> :sswitch_8
        0x68ac462 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_e
        -0x3d363934 -> :sswitch_d
        0x33af38 -> :sswitch_c
        0x597af5c -> :sswitch_b
        0x1f9462c8 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x62ce05cf -> :sswitch_11
        -0x4642c5d0 -> :sswitch_10
        -0x3df94319 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x62ce05cf -> :sswitch_14
        -0x4642c5d0 -> :sswitch_13
        -0x3df94319 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static d(FFF)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p0, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    move p1, v2

    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_5

    add-float/2addr p1, v2

    mul-float/2addr p1, v0

    goto :goto_3

    :cond_5
    add-float p2, v0, p1

    mul-float/2addr p1, v0

    sub-float p1, p2, p1

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v0, p1

    add-float v1, p0, p2

    invoke-static {v0, p1, v1}, Lye/a3;->e(FFF)F

    move-result v1

    invoke-static {v0, p1, p0}, Lye/a3;->e(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    invoke-static {v0, p1, p0}, Lye/a3;->e(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lye/a3;->b(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float/2addr v2, p1

    invoke-static {v2}, Lye/a3;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lye/a3;->b(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static e(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    invoke-static {p1, p0, p2, p0}, Ls0/c;->a(FFFF)F

    move-result p0

    return p0

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    invoke-static {v0, p2, p1, p0}, Ls0/c;->a(FFFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method public static f(Lye/i1;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lye/r2;->b:[I

    invoke-static {p1, v1}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v2}, Lye/a3;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    if-eqz v2, :cond_0

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_1
    invoke-interface {p0, v3}, Lye/i1;->h(Ljava/util/HashSet;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance v3, Lco/o;

    invoke-direct {v3, v2}, Lco/o;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_2
    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lco/o;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lco/o;->U()V

    goto :goto_2

    :cond_1
    invoke-interface {p0, v2}, Lye/i1;->j(Ljava/util/HashSet;)V

    goto :goto_6

    :pswitch_2
    new-instance v3, Lco/o;

    invoke-direct {v3, v2}, Lco/o;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_3
    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lco/o;->M()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v5, Ljava/util/Locale;

    const-string v6, ""

    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lco/o;->U()V

    goto :goto_3

    :cond_3
    invoke-interface {p0, v2}, Lye/i1;->k(Ljava/util/HashSet;)V

    goto :goto_6

    :pswitch_3
    invoke-interface {p0, v2}, Lye/i1;->i(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    new-instance v3, Lco/o;

    invoke-direct {v3, v2}, Lco/o;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lco/o;->M()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-string v4, "UNSUPPORTED"

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v3}, Lco/o;->U()V

    goto :goto_4

    :cond_5
    invoke-interface {p0, v2}, Lye/i1;->f(Ljava/util/HashSet;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lye/m1;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "xml:space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lye/m1;->d:Ljava/lang/Boolean;

    return-void

    :cond_1
    const-string v0, "preserve"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lye/m1;->d:Ljava/lang/Boolean;

    return-void

    :cond_2
    new-instance p0, Lye/q2;

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lye/m1;->c:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public static h(Lye/d0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lye/r2;->b:[I

    invoke-static {p1, v0}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lye/e0;->valueOf(Ljava/lang/String;)Lye/e0;

    move-result-object v2

    iput-object v2, p0, Lye/d0;->k:Lye/e0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, Lye/q2;

    const-string p1, "Invalid spreadMethod attribute. \""

    const-string v0, "\" is not a valid value."

    invoke-static {p1, v1, v0}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {v1}, Lye/a3;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lye/d0;->j:Landroid/graphics/Matrix;

    goto :goto_1

    :pswitch_2
    const-string v2, "objectBoundingBox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lye/d0;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v2, "userSpaceOnUse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lye/d0;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    new-instance p0, Lye/q2;

    const-string p1, "Invalid value for attribute gradientUnits"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string v2, ""

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iput-object v1, p0, Lye/d0;->l:Ljava/lang/String;

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lye/s0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lye/x2;->a(Ljava/lang/String;)Lye/x2;

    move-result-object v2

    sget-object v3, Lye/x2;->points:Lye/x2;

    if-ne v2, v3, :cond_3

    new-instance v2, Lco/o;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/o;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lco/o;->U()V

    :goto_1
    invoke-virtual {v2}, Lco/o;->v()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p0, Lye/q2;

    const-string p1, "> points attribute. There should be an even number of coordinates."

    invoke-static {v6, p2, p1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lye/q2;

    const-string p1, "> points attribute. Non-coordinate content found in list."

    invoke-static {v6, p2, p1}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p0, Lye/s0;->o:[F

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lye/s0;->o:[F

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static j(Lye/m1;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lye/r2;->b:[I

    invoke-static {p1, v1}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_6

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    iget-object v2, p0, Lye/m1;->e:Lye/g1;

    if-nez v2, :cond_1

    new-instance v2, Lye/g1;

    invoke-direct {v2}, Lye/g1;-><init>()V

    iput-object v2, p0, Lye/m1;->e:Lye/g1;

    :cond_1
    iget-object v2, p0, Lye/m1;->e:Lye/g1;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lye/a3;->D(Lye/g1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v3, Lye/e;

    invoke-direct {v3, v2}, Lye/e;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lco/o;->M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lco/o;->U()V

    goto :goto_1

    :cond_5
    iput-object v2, p0, Lye/m1;->g:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    new-instance v3, Lco/o;

    const-string v4, "/\\*.*?\\*/"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/o;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    const/16 v2, 0x3a

    invoke-virtual {v3, v2, v0}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/o;->U()V

    invoke-virtual {v3, v2}, Lco/o;->s(C)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lco/o;->U()V

    const/16 v2, 0x3b

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lco/o;->U()V

    invoke-virtual {v3}, Lco/o;->v()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3, v2}, Lco/o;->s(C)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_a
    iget-object v2, p0, Lye/m1;->f:Lye/g1;

    if-nez v2, :cond_b

    new-instance v2, Lye/g1;

    invoke-direct {v2}, Lye/g1;-><init>()V

    iput-object v2, p0, Lye/m1;->f:Lye/g1;

    :cond_b
    iget-object v2, p0, Lye/m1;->f:Lye/g1;

    invoke-static {v2, v4, v5}, Lye/a3;->D(Lye/g1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/o;->U()V

    goto :goto_2

    :cond_c
    return-void
.end method

.method public static k(Lye/b2;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lye/r2;->b:[I

    invoke-static {p1, v0}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_1

    const/16 v3, 0x14

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lye/a3;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lye/b2;->q:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lye/a3;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lye/b2;->p:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lye/a3;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lye/b2;->o:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lye/a3;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lye/b2;->n:Ljava/util/ArrayList;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static l(Lye/h0;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lye/x2;->a(Ljava/lang/String;)Lye/x2;

    move-result-object v1

    sget-object v2, Lye/x2;->transform:Lye/x2;

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lye/a3;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p0, v1}, Lye/h0;->l(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m(Lye/s1;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lye/r2;->b:[I

    invoke-static {p1, v0}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    const/16 v3, 0x57

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lco/o;

    invoke-direct {v2, v1}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v1

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v3

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v4

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_2

    cmpg-float v5, v2, v5

    if-ltz v5, :cond_1

    new-instance v5, Lj2/a;

    invoke-direct {v5, v1, v3, v4, v2}, Lj2/a;-><init>(FFFF)V

    iput-object v5, p0, Lye/s1;->o:Lj2/a;

    goto :goto_1

    :cond_1
    new-instance p0, Lye/q2;

    const-string p1, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lye/q2;

    const-string p1, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lye/q2;

    const-string p1, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p0, v1}, Lye/a3;->x(Lye/q1;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static n(Ljava/lang/String;)Lye/z;
    .locals 15

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x5

    const/high16 v3, -0x1000000

    const/4 v4, 0x4

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v6, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v0, :cond_4

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    const-wide/16 v11, 0x10

    if-lt v9, v10, :cond_1

    const/16 v10, 0x39

    if-gt v9, v10, :cond_1

    mul-long/2addr v6, v11

    add-int/lit8 v9, v9, -0x30

    int-to-long v9, v9

    add-long/2addr v6, v9

    goto :goto_2

    :cond_1
    const-wide/16 v13, 0xa

    const/16 v10, 0x41

    if-lt v9, v10, :cond_2

    const/16 v10, 0x46

    if-gt v9, v10, :cond_2

    mul-long/2addr v6, v11

    add-int/lit8 v9, v9, -0x41

    :goto_1
    int-to-long v9, v9

    add-long/2addr v6, v9

    add-long/2addr v6, v13

    goto :goto_2

    :cond_2
    const/16 v10, 0x61

    if-lt v9, v10, :cond_4

    const/16 v10, 0x66

    if-gt v9, v10, :cond_4

    mul-long/2addr v6, v11

    add-int/lit8 v9, v9, -0x61

    goto :goto_1

    :goto_2
    const-wide v9, 0xffffffffL

    cmp-long v9, v6, v9

    if-lez v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v5, Lq20/e;

    invoke-direct {v5, v6, v7, v8}, Lq20/e;-><init>(JI)V

    :goto_3
    const-string v0, "Bad hex colour value: "

    if-eqz v5, :cond_a

    iget-wide v6, v5, Lq20/e;->b:J

    iget v1, v5, Lq20/e;->a:I

    if-eq v1, v4, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v2, 0x7

    if-eq v1, v2, :cond_7

    const/16 v2, 0x9

    if-ne v1, v2, :cond_6

    new-instance p0, Lye/z;

    long-to-int v0, v6

    shl-int/lit8 v1, v0, 0x18

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lye/z;-><init>(I)V

    return-object p0

    :cond_6
    new-instance v1, Lye/q2;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance p0, Lye/z;

    long-to-int v0, v6

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lye/z;-><init>(I)V

    return-object p0

    :cond_8
    long-to-int p0, v6

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v3, Lye/z;

    shl-int/lit8 v5, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v5

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr p0, v5

    shl-int/2addr v0, v4

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, Lye/z;-><init>(I)V

    return-object v3

    :cond_9
    long-to-int p0, v6

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v2, Lye/z;

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x8

    or-int/2addr v0, v3

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v2, p0}, Lye/z;-><init>(I)V

    return-object v2

    :cond_a
    new-instance v1, Lye/q2;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rgba("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0x29

    const/high16 v6, 0x43800000    # 256.0f

    const/16 v7, 0x25

    if-nez v1, :cond_16

    const-string v8, "rgb("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_6

    :cond_c
    const-string v1, "hsla("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v8, "hsl("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    sget-object p0, Lye/t2;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_e

    new-instance v0, Lye/z;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lye/z;-><init>(I)V

    return-object v0

    :cond_e
    new-instance p0, Lye/q2;

    const-string v1, "Invalid colour keyword: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_4
    new-instance v0, Lco/o;

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    move v2, v4

    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->J()F

    move-result v2

    invoke-virtual {v0, v2}, Lco/o;->j(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    :cond_11
    invoke-virtual {v0, v4}, Lco/o;->j(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    :cond_12
    if-eqz v1, :cond_14

    invoke-virtual {v0, v8}, Lco/o;->j(F)F

    move-result v1

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0, v5}, Lco/o;->s(C)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, Lye/z;

    mul-float/2addr v1, v6

    invoke-static {v1}, Lye/a3;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2, v4, v8}, Lye/a3;->d(FFF)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lye/z;-><init>(I)V

    return-object p0

    :cond_13
    new-instance v0, Lye/q2;

    const-string v1, "Bad hsla() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v0}, Lco/o;->U()V

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0, v5}, Lco/o;->s(C)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p0, Lye/z;

    invoke-static {v2, v4, v8}, Lye/a3;->d(FFF)I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lye/z;-><init>(I)V

    return-object p0

    :cond_15
    new-instance v0, Lye/q2;

    const-string v1, "Bad hsl() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_6
    new-instance v0, Lco/o;

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_17
    move v2, v4

    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->J()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/high16 v8, 0x42c80000    # 100.0f

    if-nez v4, :cond_18

    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    move-result v4

    if-eqz v4, :cond_18

    mul-float/2addr v2, v6

    div-float/2addr v2, v8

    :cond_18
    invoke-virtual {v0, v2}, Lco/o;->j(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    move-result v9

    if-eqz v9, :cond_19

    mul-float/2addr v4, v6

    div-float/2addr v4, v8

    :cond_19
    invoke-virtual {v0, v4}, Lco/o;->j(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v0, v7}, Lco/o;->s(C)Z

    move-result v7

    if-eqz v7, :cond_1a

    mul-float/2addr v9, v6

    div-float/2addr v9, v8

    :cond_1a
    if-eqz v1, :cond_1c

    invoke-virtual {v0, v9}, Lco/o;->j(F)F

    move-result v1

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0, v5}, Lco/o;->s(C)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance p0, Lye/z;

    mul-float/2addr v1, v6

    invoke-static {v1}, Lye/a3;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2}, Lye/a3;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {v4}, Lye/a3;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lye/a3;->b(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lye/z;-><init>(I)V

    return-object p0

    :cond_1b
    new-instance v0, Lye/q2;

    const-string v1, "Bad rgba() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {v0}, Lco/o;->U()V

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0, v5}, Lco/o;->s(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance p0, Lye/z;

    invoke-static {v2}, Lye/a3;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v3

    invoke-static {v4}, Lye/a3;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lye/a3;->b(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lye/z;-><init>(I)V

    return-object p0

    :cond_1d
    new-instance v0, Lye/q2;

    const-string v1, "Bad rgb() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(ILjava/lang/String;)F
    .locals 2

    new-instance v0, Lye/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lye/s;->a(IILjava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Lye/q2;

    const-string v0, "Invalid float value: "

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lye/a3;->o(ILjava/lang/String;)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lye/q2;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lco/o;

    invoke-direct {v0, p0}, Lco/o;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0}, Lco/o;->L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/o;->T()Z

    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lye/j0;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lye/d2;->px:Lye/d2;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lye/d2;->percent:Lye/d2;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lye/d2;->valueOf(Ljava/lang/String;)Lye/d2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lye/q2;

    const-string v1, "Invalid length unit specifier: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lye/a3;->o(ILjava/lang/String;)F

    move-result v0

    new-instance v2, Lye/j0;

    invoke-direct {v2, v0, v1}, Lye/j0;-><init>(FLye/d2;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    new-instance v1, Lye/q2;

    const-string v2, "Invalid length value: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_2
    new-instance p0, Lye/q2;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lco/o;

    invoke-direct {v2, p0}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/o;->U()V

    :goto_0
    invoke-virtual {v2}, Lco/o;->v()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lco/o;->J()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lye/q2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid length list value: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lco/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v2, Lco/o;->b:I

    :goto_1
    invoke-virtual {v2}, Lco/o;->v()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v2, Lco/o;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lco/o;->F(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v2, Lco/o;->b:I

    add-int/2addr v5, v1

    iput v5, v2, Lco/o;->b:I

    goto :goto_1

    :cond_0
    iget v1, v2, Lco/o;->b:I

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v4, v2, Lco/o;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, Lco/o;->O()Lye/d2;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lye/d2;->px:Lye/d2;

    :cond_2
    new-instance v4, Lye/j0;

    invoke-direct {v4, p0, v3}, Lye/j0;-><init>(FLye/d2;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/o;->T()Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Lye/q2;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Lco/o;)Lye/j0;
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lco/o;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lye/j0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lye/j0;-><init>(F)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/o;->K()Lye/j0;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lye/a3;->p(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lye/q2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lye/p1;
    .locals 8

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "currentColor"

    const-string v2, "none"

    sget-object v3, Lye/z;->c:Lye/z;

    sget-object v4, Lye/a0;->a:Lye/a0;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    const/4 v7, 0x4

    if-eq v0, v6, :cond_3

    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lye/a3;->n(Ljava/lang/String;)Lye/z;

    move-result-object v3
    :try_end_0
    .catch Lye/q2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    :goto_0
    move-object v5, v3

    :cond_2
    new-instance p0, Lye/o0;

    invoke-direct {p0, v6, v5}, Lye/o0;-><init>(Ljava/lang/String;Lye/p1;)V

    return-object p0

    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lye/o0;

    invoke-direct {v0, p0, v5}, Lye/o0;-><init>(Ljava/lang/String;Lye/p1;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {p0}, Lye/a3;->n(Ljava/lang/String;)Lye/z;

    move-result-object p0
    :try_end_1
    .catch Lye/q2; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    return-object v5

    :cond_5
    return-object v4

    :cond_6
    return-object v3
.end method

.method public static x(Lye/q1;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/o;

    invoke-direct {v0, p1}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->M()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v2, Lye/s2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye/t;

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {v0}, Lco/o;->v()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lco/o;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "slice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lye/u;->slice:Lye/u;

    goto :goto_0

    :cond_1
    new-instance p0, Lye/q2;

    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p1, Lye/u;->meet:Lye/u;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lye/v;

    invoke-direct {v0, v1, p1}, Lye/v;-><init>(Lye/t;Lye/u;)V

    iput-object v0, p0, Lye/q1;->n:Lye/v;

    return-void
.end method

.method public static y(Lco/o;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lco/o;->U()V

    const/16 v1, 0x3d

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Lco/o;->s(C)Z

    invoke-virtual {p0}, Lco/o;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lco/o;->U()V

    invoke-virtual {p0, v1, v2}, Lco/o;->N(CZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static z(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Lco/o;

    invoke-direct {v2, v0}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/o;->U()V

    :goto_0
    invoke-virtual {v2}, Lco/o;->v()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v2, Lco/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lco/o;->v()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    iget v4, v2, Lco/o;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    :goto_1
    const/16 v8, 0x61

    if-lt v7, v8, :cond_1

    const/16 v8, 0x7a

    if-le v7, v8, :cond_2

    :cond_1
    const/16 v8, 0x41

    if-lt v7, v8, :cond_3

    const/16 v8, 0x5a

    if-gt v7, v8, :cond_3

    :cond_2
    invoke-virtual {v2}, Lco/o;->g()I

    move-result v7

    goto :goto_1

    :cond_3
    iget v8, v2, Lco/o;->b:I

    :goto_2
    invoke-static {v7}, Lco/o;->F(I)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Lco/o;->g()I

    move-result v7

    goto :goto_2

    :cond_4
    const/16 v9, 0x28

    if-ne v7, v9, :cond_5

    iget v6, v2, Lco/o;->b:I

    add-int/2addr v6, v5

    iput v6, v2, Lco/o;->b:I

    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    iput v4, v2, Lco/o;->b:I

    :goto_3
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "translate"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move v11, v4

    goto :goto_4

    :sswitch_1
    const-string v3, "skewY"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v11, v7

    goto :goto_4

    :sswitch_2
    const-string v3, "skewX"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move v11, v8

    goto :goto_4

    :sswitch_3
    const-string v3, "scale"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move v11, v9

    goto :goto_4

    :sswitch_4
    const-string v3, "rotate"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move v11, v5

    goto :goto_4

    :sswitch_5
    const-string v3, "matrix"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    move v11, v10

    :goto_4
    const/4 v3, 0x0

    const/16 v12, 0x29

    const-string v13, "Invalid transform list: "

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lye/q2;

    const-string v1, "Invalid transform list fn: "

    const-string v2, ")"

    invoke-static {v1, v6, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v4

    invoke-virtual {v2}, Lco/o;->P()F

    move-result v5

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2, v12}, Lco/o;->s(C)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_5

    :cond_d
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v4

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2, v12}, Lco/o;->s(C)Z

    move-result v5

    if-eqz v5, :cond_e

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_5

    :cond_e
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v4

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v2, v12}, Lco/o;->s(C)Z

    move-result v5

    if-eqz v5, :cond_f

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_5

    :cond_f
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v3

    invoke-virtual {v2}, Lco/o;->P()F

    move-result v4

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v2, v12}, Lco/o;->s(C)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_5

    :cond_11
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v3

    invoke-virtual {v2}, Lco/o;->P()F

    move-result v4

    invoke-virtual {v2}, Lco/o;->P()F

    move-result v5

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v2, v12}, Lco/o;->s(C)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto :goto_5

    :cond_13
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    invoke-virtual {v2}, Lco/o;->U()V

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v6

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v11

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v14

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v15

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v16

    invoke-virtual {v2}, Lco/o;->T()Z

    invoke-virtual {v2}, Lco/o;->J()F

    move-result v17

    invoke-virtual {v2}, Lco/o;->U()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_16

    invoke-virtual {v2, v12}, Lco/o;->s(C)Z

    move-result v12

    if-eqz v12, :cond_16

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/16 v13, 0x9

    new-array v13, v13, [F

    aput v6, v13, v10

    aput v14, v13, v5

    aput v16, v13, v9

    aput v11, v13, v8

    aput v15, v13, v7

    aput v17, v13, v4

    const/4 v4, 0x6

    aput v3, v13, v4

    const/4 v4, 0x7

    aput v3, v13, v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    aput v3, v13, v4

    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :goto_5
    invoke-virtual {v2}, Lco/o;->v()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, Lco/o;->T()Z

    goto/16 :goto_0

    :cond_16
    new-instance v1, Lye/q2;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Lye/q2;

    const-string v2, "Bad transform function encountered in transform list: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;)V
    .locals 3

    const-string v0, "SVGParser"

    const-string v1, "Falling back to SAX parser"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    new-instance v1, Lye/w2;

    invoke-direct {v1, p0}, Lye/w2;-><init>(Lye/a3;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance v0, Lye/q2;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_1
    new-instance v0, Lye/q2;

    const-string v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_2
    new-instance v0, Lye/q2;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final B(Ljava/io/InputStream;)V
    .locals 8

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Lye/z2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lye/z2;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eq v2, v4, :cond_a

    if-eqz v2, :cond_8

    const/16 v5, 0x8

    const-string v6, "SVGParser"

    if-eq v2, v5, :cond_7

    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v7, 0x3

    if-eq v2, v7, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lye/a3;->G(Ljava/lang/String;)V

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-array v2, v6, [I

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v5

    aget v6, v2, v3

    aget v2, v2, v4

    invoke-virtual {p0, v5, v6, v2}, Lye/a3;->H([CII)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v2}, Lye/a3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v2, v1}, Lye/a3;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lye/a3;->a:Ls4/d;

    iget-object v2, v2, Ls4/d;->b:Ljava/lang/Object;

    check-cast v2, Lye/h1;

    if-nez v2, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<!ENTITY "

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_9

    :try_start_2
    const-string v0, "Switching to SAX parser to process entities"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p0, p1}, Lye/a3;->A(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_2
    :try_start_3
    const-string p1, "Detected internal entity definitions, but could not parse them."

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PROC INSTR: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lco/o;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lco/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/o;->M()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lye/a3;->y(Lco/o;)Ljava/util/HashMap;

    const-string v2, "xml-stylesheet"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lye/a3;->E()V

    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-void

    :goto_3
    new-instance v0, Lye/q2;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_4
    new-instance v0, Lye/q2;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final C(Lorg/xml/sax/Attributes;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lye/a3;->b:Lye/k1;

    if-eqz v2, :cond_21

    new-instance v3, Lye/p0;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v4, v0, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v2, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v1}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v1}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v1}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v1}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_20

    invoke-interface {v1, v4}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lye/r2;->b:[I

    invoke-static {v1, v4}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eq v6, v8, :cond_2

    const/16 v8, 0x9

    if-eq v6, v8, :cond_0

    :goto_1
    move/from16 v22, v4

    goto/16 :goto_12

    :cond_0
    invoke-static {v5}, Lye/a3;->p(Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lye/q2;

    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, Lco/o;

    invoke-direct {v6, v5}, Lco/o;-><init>(Ljava/lang/String;)V

    new-instance v9, Lco/o;

    const/4 v5, 0x4

    invoke-direct {v9, v5}, Lco/o;-><init>(I)V

    iput v2, v9, Lco/o;->b:I

    iput v2, v9, Lco/o;->c:I

    new-array v5, v8, [B

    iput-object v5, v9, Lco/o;->d:Ljava/lang/Object;

    const/16 v5, 0x10

    new-array v5, v5, [F

    iput-object v5, v9, Lco/o;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lco/o;->v()Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    goto :goto_6

    :cond_3
    invoke-virtual {v6}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v8, 0x4d

    const/16 v10, 0x6d

    if-eq v5, v8, :cond_4

    if-eq v5, v10, :cond_4

    goto :goto_2

    :cond_4
    move v8, v7

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move/from16 v18, v17

    :goto_3
    invoke-virtual {v6}, Lco/o;->U()V

    const/16 v15, 0x6c

    const/high16 v16, 0x40000000    # 2.0f

    const-string v2, " path segment"

    move/from16 v19, v7

    const-string v7, "Bad path coords for "

    const-string v10, "SVGParser"

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v9}, Lco/o;->close()V

    move/from16 v22, v4

    move/from16 v8, v17

    move v11, v8

    move/from16 v12, v18

    :goto_4
    move v13, v12

    :goto_5
    const/16 v20, 0x6d

    goto/16 :goto_e

    :sswitch_1
    invoke-virtual {v6}, Lco/o;->J()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    move/from16 v22, v4

    goto/16 :goto_11

    :cond_5
    const/16 v2, 0x76

    if-ne v5, v2, :cond_6

    add-float/2addr v13, v12

    :cond_6
    move v12, v13

    invoke-virtual {v9, v8, v12}, Lco/o;->e(FF)V

    move/from16 v22, v4

    goto :goto_4

    :sswitch_2
    mul-float v15, v8, v16

    sub-float v11, v15, v11

    mul-float v16, v16, v12

    sub-float v13, v16, v13

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v15

    invoke-virtual {v6, v15}, Lco/o;->j(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v21

    if-eqz v21, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_7
    const/16 v2, 0x74

    if-ne v5, v2, :cond_8

    add-float/2addr v15, v8

    add-float v16, v16, v12

    :cond_8
    move v8, v15

    move/from16 v12, v16

    invoke-virtual {v9, v11, v13, v8, v12}, Lco/o;->a(FFFF)V

    move/from16 v22, v4

    goto :goto_5

    :sswitch_3
    mul-float v15, v8, v16

    sub-float/2addr v15, v11

    mul-float v16, v16, v12

    sub-float v11, v16, v13

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v13

    invoke-virtual {v6, v13}, Lco/o;->j(F)F

    move-result v14

    invoke-virtual {v6, v14}, Lco/o;->j(F)F

    move-result v1

    invoke-virtual {v6, v1}, Lco/o;->j(F)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-eqz v22, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    const/16 v2, 0x73

    if-ne v5, v2, :cond_a

    add-float/2addr v1, v8

    add-float v21, v21, v12

    add-float/2addr v13, v8

    add-float/2addr v14, v12

    :cond_a
    move v12, v13

    move v13, v14

    move v10, v15

    move/from16 v15, v21

    const/16 v20, 0x6d

    move v14, v1

    const/16 v1, 0x61

    invoke-virtual/range {v9 .. v15}, Lco/o;->c(FFFFFF)V

    :goto_7
    move v11, v12

    move v8, v14

    move v12, v15

    move/from16 v22, v4

    goto/16 :goto_e

    :sswitch_4
    const/16 v1, 0x61

    const/16 v11, 0x6d

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v13

    invoke-virtual {v6, v13}, Lco/o;->j(F)F

    move-result v14

    invoke-virtual {v6, v14}, Lco/o;->j(F)F

    move-result v15

    invoke-virtual {v6, v15}, Lco/o;->j(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v20

    if-eqz v20, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_b
    const/16 v2, 0x71

    if-ne v5, v2, :cond_c

    add-float/2addr v15, v8

    add-float v16, v16, v12

    add-float/2addr v13, v8

    add-float/2addr v14, v12

    :cond_c
    move v8, v15

    move/from16 v12, v16

    invoke-virtual {v9, v13, v14, v8, v12}, Lco/o;->a(FFFF)V

    move/from16 v22, v4

    move/from16 v20, v11

    move v11, v13

    move v13, v14

    goto/16 :goto_e

    :sswitch_5
    const/16 v1, 0x61

    const/16 v11, 0x6d

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v13

    invoke-virtual {v6, v13}, Lco/o;->j(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_d
    if-ne v5, v11, :cond_f

    iget v2, v9, Lco/o;->b:I

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    add-float/2addr v13, v8

    add-float/2addr v14, v12

    :cond_f
    :goto_8
    move v8, v13

    move v12, v14

    invoke-virtual {v9, v8, v12}, Lco/o;->b(FF)V

    if-ne v5, v11, :cond_10

    goto :goto_9

    :cond_10
    const/16 v15, 0x4c

    :goto_9
    move/from16 v22, v4

    move/from16 v17, v8

    move/from16 v20, v11

    move v13, v12

    move/from16 v18, v13

    move v5, v15

    move/from16 v11, v17

    goto/16 :goto_e

    :sswitch_6
    const/16 v1, 0x61

    const/16 v11, 0x6d

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v13

    invoke-virtual {v6, v13}, Lco/o;->j(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_11
    if-ne v5, v15, :cond_12

    add-float/2addr v13, v8

    add-float/2addr v14, v12

    :cond_12
    move v8, v13

    move v12, v14

    invoke-virtual {v9, v8, v12}, Lco/o;->e(FF)V

    move/from16 v22, v4

    move/from16 v20, v11

    move v13, v12

    :goto_a
    move v11, v8

    goto/16 :goto_e

    :sswitch_7
    const/16 v1, 0x61

    const/16 v11, 0x6d

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_13
    const/16 v2, 0x68

    if-ne v5, v2, :cond_14

    add-float/2addr v14, v8

    :cond_14
    move v8, v14

    invoke-virtual {v9, v8, v12}, Lco/o;->e(FF)V

    move/from16 v22, v4

    move/from16 v20, v11

    goto :goto_a

    :sswitch_8
    const/16 v1, 0x61

    const/16 v11, 0x6d

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v13

    invoke-virtual {v6, v13}, Lco/o;->j(F)F

    move-result v14

    invoke-virtual {v6, v14}, Lco/o;->j(F)F

    move-result v15

    invoke-virtual {v6, v15}, Lco/o;->j(F)F

    move-result v11

    invoke-virtual {v6, v11}, Lco/o;->j(F)F

    move-result v1

    invoke-virtual {v6, v1}, Lco/o;->j(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-eqz v22, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_15
    const/16 v2, 0x63

    if-ne v5, v2, :cond_16

    add-float/2addr v1, v8

    add-float v16, v16, v12

    add-float/2addr v13, v8

    add-float/2addr v14, v12

    add-float/2addr v15, v8

    add-float/2addr v11, v12

    :cond_16
    move v10, v13

    move v12, v15

    move/from16 v15, v16

    const/16 v20, 0x6d

    move v13, v11

    move v11, v14

    move v14, v1

    invoke-virtual/range {v9 .. v15}, Lco/o;->c(FFFFFF)V

    goto/16 :goto_7

    :sswitch_9
    move-object v1, v10

    const/16 v20, 0x6d

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v10

    invoke-virtual {v6, v10}, Lco/o;->j(F)F

    move-result v11

    move v13, v12

    invoke-virtual {v6, v11}, Lco/o;->j(F)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6, v14}, Lco/o;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v14}, Lco/o;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v15

    if-nez v15, :cond_17

    const/high16 v16, 0x7fc00000    # Float.NaN

    :goto_b
    move/from16 v22, v4

    move/from16 v4, v16

    goto :goto_c

    :cond_17
    invoke-virtual {v6}, Lco/o;->T()Z

    invoke-virtual {v6}, Lco/o;->J()F

    move-result v16

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v4}, Lco/o;->j(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v23

    if-nez v23, :cond_1f

    cmpg-float v23, v10, v19

    if-ltz v23, :cond_1f

    cmpg-float v23, v11, v19

    if-gez v23, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v23, v4

    const/16 v4, 0x61

    if-ne v5, v4, :cond_19

    add-float v4, v23, v8

    add-float v16, v16, v13

    goto :goto_d

    :cond_19
    move/from16 v4, v23

    :goto_d
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move v15, v4

    invoke-virtual/range {v9 .. v16}, Lco/o;->d(FFFZZFF)V

    move v8, v15

    move v11, v8

    move/from16 v12, v16

    move v13, v12

    :goto_e
    invoke-virtual {v6}, Lco/o;->T()Z

    invoke-virtual {v6}, Lco/o;->v()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_11

    :cond_1a
    iget v1, v6, Lco/o;->b:I

    iget v2, v6, Lco/o;->c:I

    if-ne v1, v2, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v2, v6, Lco/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x61

    if-lt v1, v4, :cond_1c

    const/16 v2, 0x7a

    if-le v1, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x41

    if-lt v1, v2, :cond_1e

    const/16 v2, 0x5a

    if-gt v1, v2, :cond_1e

    :cond_1d
    invoke-virtual {v6}, Lco/o;->I()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1e
    :goto_f
    move-object/from16 v1, p1

    move/from16 v7, v19

    move/from16 v10, v20

    move/from16 v4, v22

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1f
    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_11
    iput-object v9, v3, Lye/p0;->o:Lco/o;

    :goto_12
    add-int/lit8 v4, v22, 0x1

    move-object/from16 v1, p1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_20
    iget-object v1, v0, Lye/a3;->b:Lye/k1;

    invoke-interface {v1, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_21
    new-instance v1, Lye/q2;

    const-string v2, "Invalid document. Root element must be <svg>"

    invoke-direct {v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final E()V
    .locals 3

    new-instance v0, Ls4/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ls4/d;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Ls4/d;->b:Ljava/lang/Object;

    new-instance v1, Lld/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lld/c;-><init>(I)V

    iput-object v1, v0, Ls4/d;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ls4/d;->d:Ljava/lang/Object;

    iput-object v0, p0, Lye/a3;->a:Ls4/d;

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-boolean v3, v1, Lye/a3;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v0, v1, Lye/a3;->d:I

    add-int/2addr v0, v4

    iput v0, v1, Lye/a3;->d:I

    return-void

    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v0, p2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    :goto_0
    invoke-static {v0}, Lye/y2;->a(Ljava/lang/String;)Lye/y2;

    move-result-object v0

    sget-object v3, Lye/r2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const-string v6, "Invalid <use> element. width cannot be negative"

    const-string v7, "Invalid <use> element. height cannot be negative"

    const-string v8, "objectBoundingBox"

    const-string v9, "userSpaceOnUse"

    const-string v10, "http://www.w3.org/1999/xlink"

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-string v15, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    iput-boolean v4, v1, Lye/a3;->c:Z

    iput v4, v1, Lye/a3;->d:I

    return-void

    :pswitch_0
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_3

    new-instance v3, Lye/v0;

    invoke-direct {v3}, Lye/m1;-><init>()V

    iget-object v4, v1, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    iput-object v3, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_3
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_a

    const-string v0, "all"

    move v3, v4

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v15, v5, :cond_6

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x58

    if-eq v6, v7, :cond_5

    const/16 v7, 0x59

    if-eq v6, v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    const-string v3, "text/css"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_9

    sget-object v2, Lye/g;->screen:Lye/g;

    new-instance v3, Lye/e;

    invoke-direct {v3, v0}, Lye/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/o;->U()V

    invoke-static {v3}, Lne/p;->o(Lye/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye/g;

    sget-object v5, Lye/g;->all:Lye/g;

    if-eq v3, v5, :cond_8

    if-ne v3, v2, :cond_7

    :cond_8
    iput-boolean v4, v1, Lye/a3;->h:Z

    return-void

    :cond_9
    iput-boolean v4, v1, Lye/a3;->c:Z

    iput v4, v1, Lye/a3;->d:I

    return-void

    :cond_a
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_18

    new-instance v0, Lye/m0;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_17

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_16

    if-eq v5, v14, :cond_15

    if-eq v5, v13, :cond_13

    if-eq v5, v12, :cond_11

    const/16 v6, 0x2b

    if-eq v5, v6, :cond_e

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/m0;->o:Ljava/lang/Boolean;

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/m0;->o:Ljava/lang/Boolean;

    goto :goto_4

    :cond_d
    new-instance v0, Lye/q2;

    const-string v2, "Invalid value for attribute maskContentUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/m0;->n:Ljava/lang/Boolean;

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/m0;->n:Ljava/lang/Boolean;

    goto :goto_4

    :cond_10
    new-instance v0, Lye/q2;

    const-string v2, "Invalid value for attribute maskUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/m0;->q:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_4

    :cond_12
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <mask> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/m0;->p:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_4

    :cond_14
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <mask> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    goto :goto_4

    :cond_16
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_3

    :cond_17
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_18
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_19

    new-instance v0, Lye/f2;

    invoke-direct {v0}, Lye/q1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->m(Lye/s1;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_19
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_25

    new-instance v0, Lye/i0;

    invoke-direct {v0}, Lye/q1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_24

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v4, :cond_22

    if-eq v8, v14, :cond_21

    if-eq v8, v13, :cond_1f

    if-eq v8, v12, :cond_1d

    if-eq v8, v11, :cond_1b

    const/4 v9, 0x7

    if-eq v8, v9, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-static {v0, v3}, Lye/a3;->x(Lye/q1;Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_1c
    iput-object v3, v0, Lye/i0;->o:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/i0;->s:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_6

    :cond_1e
    new-instance v0, Lye/q2;

    invoke-direct {v0, v7}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/i0;->r:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_6

    :cond_20
    new-instance v0, Lye/q2;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/i0;->q:Lye/j0;

    goto :goto_6

    :cond_22
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/i0;->p:Lye/j0;

    :cond_23
    :goto_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_24
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_25
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_34

    new-instance v0, Lye/r0;

    invoke-direct {v0}, Lye/q1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->m(Lye/s1;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_33

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v4, :cond_31

    if-eq v6, v14, :cond_30

    if-eq v6, v13, :cond_2e

    if-eq v6, v12, :cond_2c

    if-eq v6, v11, :cond_2a

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v3}, Lye/a3;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v0, Lye/r0;->r:Landroid/graphics/Matrix;

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/r0;->q:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/r0;->q:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_27
    new-instance v0, Lye/q2;

    const-string v2, "Invalid value for attribute patternContentUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/r0;->p:Ljava/lang/Boolean;

    goto :goto_8

    :cond_28
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/r0;->p:Ljava/lang/Boolean;

    goto :goto_8

    :cond_29
    new-instance v0, Lye/q2;

    const-string v2, "Invalid value for attribute patternUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    :cond_2b
    iput-object v3, v0, Lye/r0;->w:Ljava/lang/String;

    goto :goto_8

    :cond_2c
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r0;->v:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_8

    :cond_2d
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r0;->u:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_8

    :cond_2f
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r0;->t:Lye/j0;

    goto :goto_8

    :cond_31
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r0;->s:Lye/j0;

    :cond_32
    :goto_8
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_7

    :cond_33
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_34
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_3b

    new-instance v0, Lye/a2;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_39

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v11, :cond_36

    const/16 v6, 0x27

    if-eq v4, v6, :cond_35

    goto :goto_a

    :cond_35
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/a2;->o:Lye/j0;

    goto :goto_a

    :cond_36
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_37
    iput-object v3, v0, Lye/a2;->n:Ljava/lang/String;

    :cond_38
    :goto_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_39
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    iget-object v2, v0, Lye/o1;->b:Lye/k1;

    instance-of v3, v2, Lye/x1;

    if-eqz v3, :cond_3a

    check-cast v2, Lye/x1;

    iput-object v2, v0, Lye/a2;->p:Lye/x1;

    return-void

    :cond_3a
    check-cast v2, Lye/y1;

    invoke-interface {v2}, Lye/y1;->e()Lye/x1;

    move-result-object v2

    iput-object v2, v0, Lye/a2;->p:Lye/x1;

    return-void

    :cond_3b
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_40

    new-instance v0, Lye/y;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_3f

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0x26

    if-eq v4, v5, :cond_3c

    goto :goto_c

    :cond_3c
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/y;->o:Ljava/lang/Boolean;

    goto :goto_c

    :cond_3d
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/y;->o:Ljava/lang/Boolean;

    :goto_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_3e
    new-instance v0, Lye/q2;

    const-string v2, "Invalid value for attribute clipPathUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_40
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iput-boolean v4, v1, Lye/a3;->e:Z

    iput-object v0, v1, Lye/a3;->f:Lye/y2;

    return-void

    :pswitch_c
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_49

    instance-of v3, v0, Lye/d0;

    if-eqz v3, :cond_48

    new-instance v3, Lye/w0;

    invoke-direct {v3}, Lye/m1;-><init>()V

    iget-object v5, v1, Lye/a3;->a:Ls4/d;

    iput-object v5, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    const/4 v0, 0x0

    :goto_d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v0, v5, :cond_47

    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lye/r2;->b:[I

    invoke-static {v2, v0}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x25

    if-eq v6, v7, :cond_41

    goto :goto_10

    :cond_41
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_42

    add-int/lit8 v6, v6, -0x1

    move v7, v4

    goto :goto_e

    :cond_42
    const/4 v7, 0x0

    :goto_e
    :try_start_0
    invoke-static {v6, v5}, Lye/a3;->o(ILjava/lang/String;)F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v7, :cond_43

    div-float/2addr v6, v8

    :cond_43
    const/4 v7, 0x0

    cmpg-float v9, v6, v7

    if-gez v9, :cond_44

    move v8, v7

    goto :goto_f

    :cond_44
    cmpl-float v7, v6, v8

    if-lez v7, :cond_45

    goto :goto_f

    :cond_45
    move v8, v6

    :goto_f
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v5, v3, Lye/w0;->h:Ljava/lang/Float;

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v2, Lye/q2;

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_46
    new-instance v0, Lye/q2;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    iput-object v3, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_48
    new-instance v0, Lye/q2;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_4e

    new-instance v0, Lye/r1;

    invoke-direct {v0}, Lye/d0;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->h(Lye/d0;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_11
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_4d

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0x23

    if-eq v4, v5, :cond_4c

    const/16 v5, 0x24

    if-eq v4, v5, :cond_4b

    packed-switch v4, :pswitch_data_2

    goto :goto_12

    :pswitch_e
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r1;->o:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_12

    :cond_4a
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r1;->n:Lye/j0;

    goto :goto_12

    :pswitch_10
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r1;->m:Lye/j0;

    goto :goto_12

    :cond_4b
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r1;->q:Lye/j0;

    goto :goto_12

    :cond_4c
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/r1;->p:Lye/j0;

    :goto_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_4d
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_4e
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_50

    new-instance v0, Lye/n1;

    invoke-direct {v0}, Lye/d0;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->h(Lye/d0;Lorg/xml/sax/Attributes;)V

    const/4 v15, 0x0

    :goto_13
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_4f

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_3

    goto :goto_14

    :pswitch_12
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/n1;->p:Lye/j0;

    goto :goto_14

    :pswitch_13
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/n1;->o:Lye/j0;

    goto :goto_14

    :pswitch_14
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/n1;->n:Lye/j0;

    goto :goto_14

    :pswitch_15
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/n1;->m:Lye/j0;

    :goto_14
    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_4f
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_50
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_57

    new-instance v0, Lye/l0;

    invoke-direct {v0}, Lye/q1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->m(Lye/s1;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_56

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lye/r2;->b:[I

    invoke-static {v2, v3}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_4

    :goto_16
    const/4 v8, 0x0

    goto/16 :goto_17

    :pswitch_17
    const-string v6, "auto"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lye/l0;->u:Ljava/lang/Float;

    goto :goto_16

    :cond_51
    invoke-static {v5}, Lye/a3;->p(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lye/l0;->u:Ljava/lang/Float;

    goto :goto_16

    :pswitch_18
    const-string v6, "strokeWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/4 v8, 0x0

    iput-boolean v8, v0, Lye/l0;->p:Z

    goto :goto_17

    :cond_52
    const/4 v8, 0x0

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    iput-boolean v4, v0, Lye/l0;->p:Z

    goto :goto_17

    :cond_53
    new-instance v0, Lye/q2;

    const-string v2, "Invalid value for attribute markerUnits"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    const/4 v8, 0x0

    invoke-static {v5}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v5

    iput-object v5, v0, Lye/l0;->t:Lye/j0;

    invoke-virtual {v5}, Lye/j0;->g()Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_17

    :cond_54
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    const/4 v8, 0x0

    invoke-static {v5}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v5

    iput-object v5, v0, Lye/l0;->s:Lye/j0;

    invoke-virtual {v5}, Lye/j0;->g()Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_17

    :cond_55
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    const/4 v8, 0x0

    invoke-static {v5}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v5

    iput-object v5, v0, Lye/l0;->r:Lye/j0;

    goto :goto_17

    :pswitch_1c
    const/4 v8, 0x0

    invoke-static {v5}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v5

    iput-object v5, v0, Lye/l0;->q:Lye/j0;

    :goto_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_15

    :cond_56
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_57
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_58

    new-instance v0, Lye/u1;

    invoke-direct {v0}, Lye/q1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->m(Lye/s1;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_58
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_59

    new-instance v0, Lye/t1;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_59
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    const/4 v8, 0x0

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_60

    instance-of v0, v0, Lye/z1;

    if-eqz v0, :cond_5f

    new-instance v0, Lye/v1;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_18
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_5d

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v11, :cond_5a

    goto :goto_19

    :cond_5a
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    :cond_5b
    iput-object v3, v0, Lye/v1;->n:Ljava/lang/String;

    :cond_5c
    :goto_19
    add-int/lit8 v15, v15, 0x1

    goto :goto_18

    :cond_5d
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iget-object v2, v0, Lye/o1;->b:Lye/k1;

    instance-of v3, v2, Lye/x1;

    if-eqz v3, :cond_5e

    check-cast v2, Lye/x1;

    iput-object v2, v0, Lye/v1;->o:Lye/x1;

    return-void

    :cond_5e
    check-cast v2, Lye/y1;

    invoke-interface {v2}, Lye/y1;->e()Lye/x1;

    move-result-object v2

    iput-object v2, v0, Lye/v1;->o:Lye/x1;

    return-void

    :cond_5f
    new-instance v0, Lye/q2;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_63

    instance-of v0, v0, Lye/z1;

    if-eqz v0, :cond_62

    new-instance v0, Lye/w1;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->k(Lye/b2;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    iget-object v2, v0, Lye/o1;->b:Lye/k1;

    instance-of v3, v2, Lye/x1;

    if-eqz v3, :cond_61

    check-cast v2, Lye/x1;

    iput-object v2, v0, Lye/w1;->r:Lye/x1;

    return-void

    :cond_61
    check-cast v2, Lye/y1;

    invoke-interface {v2}, Lye/y1;->e()Lye/x1;

    move-result-object v2

    iput-object v2, v0, Lye/w1;->r:Lye/x1;

    return-void

    :cond_62
    new-instance v0, Lye/q2;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_64

    new-instance v0, Lye/x1;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->k(Lye/b2;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_64
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_65

    new-instance v3, Lye/t0;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v4, v1, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const-string v0, "polygon"

    invoke-static {v3, v2, v0}, Lye/a3;->i(Lye/s0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_65
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_66

    new-instance v3, Lye/s0;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v4, v1, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    const-string v0, "polyline"

    invoke-static {v3, v2, v0}, Lye/a3;->i(Lye/s0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_66
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24
    const/4 v8, 0x0

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_68

    new-instance v3, Lye/k0;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v4, v1, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_1a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v15, v0, :cond_67

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_5

    goto :goto_1b

    :pswitch_25
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/k0;->r:Lye/j0;

    goto :goto_1b

    :pswitch_26
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/k0;->q:Lye/j0;

    goto :goto_1b

    :pswitch_27
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/k0;->p:Lye/j0;

    goto :goto_1b

    :pswitch_28
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/k0;->o:Lye/j0;

    :goto_1b
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a

    :cond_67
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_68
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_29
    const/4 v8, 0x0

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_6c

    new-instance v3, Lye/c0;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v4, v1, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_1c
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v15, v0, :cond_6b

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_6

    goto :goto_1d

    :pswitch_2a
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/c0;->p:Lye/j0;

    goto :goto_1d

    :pswitch_2b
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/c0;->o:Lye/j0;

    goto :goto_1d

    :pswitch_2c
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/c0;->r:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_1d

    :cond_69
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2d
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/c0;->q:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_6a

    :goto_1d
    add-int/lit8 v15, v15, 0x1

    goto :goto_1c

    :cond_6a
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_6c
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    const/4 v8, 0x0

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_6f

    new-instance v3, Lye/x;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v4, v1, Lye/a3;->a:Ls4/d;

    iput-object v4, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_1e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v15, v0, :cond_6e

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_7

    goto :goto_1f

    :pswitch_2f
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/x;->q:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_1f

    :cond_6d
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <circle> element. r cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/x;->p:Lye/j0;

    goto :goto_1f

    :pswitch_31
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/x;->o:Lye/j0;

    :goto_1f
    add-int/lit8 v15, v15, 0x1

    goto :goto_1e

    :cond_6e
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_6f
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32
    const/4 v8, 0x0

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_7b

    new-instance v3, Lye/u0;

    invoke-direct {v3}, Lye/f0;-><init>()V

    iget-object v5, v1, Lye/a3;->a:Ls4/d;

    iput-object v5, v3, Lye/o1;->a:Ls4/d;

    iput-object v0, v3, Lye/o1;->b:Lye/k1;

    invoke-static {v3, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_20
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v15, v0, :cond_7a

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_79

    if-eq v5, v14, :cond_78

    if-eq v5, v13, :cond_76

    if-eq v5, v12, :cond_74

    const/16 v6, 0xa

    if-eq v5, v6, :cond_72

    const/16 v6, 0xb

    if-eq v5, v6, :cond_70

    goto :goto_21

    :cond_70
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/u0;->t:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_21

    :cond_71
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/u0;->s:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_21

    :cond_73
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/u0;->r:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_21

    :cond_75
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/u0;->q:Lye/j0;

    invoke-virtual {v0}, Lye/j0;->g()Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_21

    :cond_77
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/u0;->p:Lye/j0;

    goto :goto_21

    :cond_79
    invoke-static {v0}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v0

    iput-object v0, v3, Lye/u0;->o:Lye/j0;

    :goto_21
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_20

    :cond_7a
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v0, v3}, Lye/k1;->b(Lye/o1;)V

    return-void

    :cond_7b
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    invoke-virtual {v1, v2}, Lye/a3;->C(Lorg/xml/sax/Attributes;)V

    return-void

    :pswitch_34
    const/4 v8, 0x0

    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_86

    new-instance v0, Lye/e2;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_22
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_85

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v4, :cond_83

    if-eq v8, v14, :cond_82

    if-eq v8, v13, :cond_80

    if-eq v8, v12, :cond_7e

    if-eq v8, v11, :cond_7c

    goto :goto_23

    :cond_7c
    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7d

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_84

    :cond_7d
    iput-object v3, v0, Lye/e2;->o:Ljava/lang/String;

    goto :goto_23

    :cond_7e
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/e2;->s:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_7f

    goto :goto_23

    :cond_7f
    new-instance v0, Lye/q2;

    invoke-direct {v0, v7}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/e2;->r:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_81

    goto :goto_23

    :cond_81
    new-instance v0, Lye/q2;

    invoke-direct {v0, v6}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/e2;->q:Lye/j0;

    goto :goto_23

    :cond_83
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/e2;->p:Lye/j0;

    :cond_84
    :goto_23
    add-int/lit8 v15, v15, 0x1

    goto :goto_22

    :cond_85
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_86
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_87

    new-instance v0, Lye/b0;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_87
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    iget-object v0, v1, Lye/a3;->b:Lye/k1;

    if-eqz v0, :cond_88

    new-instance v0, Lye/g0;

    invoke-direct {v0}, Lye/j1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->l(Lye/h0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    :cond_88
    new-instance v0, Lye/q2;

    invoke-direct {v0, v15}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    const/4 v8, 0x0

    new-instance v0, Lye/h1;

    invoke-direct {v0}, Lye/q1;-><init>()V

    iget-object v3, v1, Lye/a3;->a:Ls4/d;

    iput-object v3, v0, Lye/o1;->a:Ls4/d;

    iget-object v3, v1, Lye/a3;->b:Lye/k1;

    iput-object v3, v0, Lye/o1;->b:Lye/k1;

    invoke-static {v0, v2}, Lye/a3;->g(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->j(Lye/m1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->f(Lye/i1;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lye/a3;->m(Lye/s1;Lorg/xml/sax/Attributes;)V

    move v15, v8

    :goto_24
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v15, v3, :cond_8f

    invoke-interface {v2, v15}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lye/r2;->b:[I

    invoke-static {v2, v15}, Ly/s1;->c(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_8e

    if-eq v5, v14, :cond_8d

    if-eq v5, v13, :cond_8b

    if-eq v5, v12, :cond_89

    goto :goto_25

    :cond_89
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/h1;->s:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_8a

    goto :goto_25

    :cond_8a
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/h1;->r:Lye/j0;

    invoke-virtual {v3}, Lye/j0;->g()Z

    move-result v3

    if-nez v3, :cond_8c

    goto :goto_25

    :cond_8c
    new-instance v0, Lye/q2;

    const-string v2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {v0, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/h1;->q:Lye/j0;

    goto :goto_25

    :cond_8e
    invoke-static {v3}, Lye/a3;->s(Ljava/lang/String;)Lye/j0;

    move-result-object v3

    iput-object v3, v0, Lye/h1;->p:Lye/j0;

    :goto_25
    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_8f
    iget-object v2, v1, Lye/a3;->b:Lye/k1;

    if-nez v2, :cond_90

    iget-object v2, v1, Lye/a3;->a:Ls4/d;

    iput-object v0, v2, Ls4/d;->b:Ljava/lang/Object;

    goto :goto_26

    :cond_90
    invoke-interface {v2, v0}, Lye/k1;->b(Lye/o1;)V

    :goto_26
    iput-object v0, v1, Lye/a3;->b:Lye/k1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xf
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xc
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lye/a3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lye/a3;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-boolean v0, p0, Lye/a3;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    iget-object v0, p0, Lye/a3;->b:Lye/k1;

    instance-of v0, v0, Lye/z1;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lye/a3;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final H([CII)V
    .locals 1

    iget-boolean v0, p0, Lye/a3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lye/a3;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    iget-boolean v0, p0, Lye/a3;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void

    :cond_4
    iget-object v0, p0, Lye/a3;->b:Lye/k1;

    instance-of v0, v0, Lye/z1;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lye/a3;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lye/a3;->b:Lye/k1;

    check-cast v0, Lye/j1;

    iget-object v1, v0, Lye/j1;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lye/j1;->i:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/o1;

    :goto_0
    instance-of v1, v0, Lye/c2;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lye/c2;

    iget-object v2, v0, Lye/c2;->c:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lye/c2;->c:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lye/a3;->b:Lye/k1;

    new-instance v1, Lye/c2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lye/c2;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lye/k1;->b(Lye/o1;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lye/a3;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lye/a3;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lye/a3;->d:I

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lye/a3;->c:Z

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    sget-object p1, Lye/r2;->a:[I

    invoke-static {p2}, Lye/y2;->a(Ljava/lang/String;)Lye/y2;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_6

    const/4 p2, 0x5

    if-eq p1, p2, :cond_6

    const/16 p2, 0xd

    if-eq p1, p2, :cond_6

    const/16 p2, 0xe

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lye/a3;->h:Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lne/p;

    sget-object p3, Lye/g;->screen:Lye/g;

    sget-object v0, Lye/r;->Document:Lye/r;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Lne/p;-><init>(I)V

    iput-boolean v2, p2, Lne/p;->b:Z

    iput-object p3, p2, Lne/p;->c:Ljava/lang/Object;

    iput-object v0, p2, Lne/p;->d:Ljava/lang/Object;

    iget-object p3, p0, Lye/a3;->a:Ls4/d;

    new-instance v0, Lye/e;

    invoke-direct {v0, p1}, Lye/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/o;->U()V

    invoke-virtual {p2, v0}, Lne/p;->q(Lye/e;)Lld/c;

    move-result-object p1

    iget-object p2, p3, Ls4/d;->c:Ljava/lang/Object;

    check-cast p2, Lld/c;

    invoke-virtual {p2, p1}, Lld/c;->b(Lld/c;)V

    iget-object p1, p0, Lye/a3;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :pswitch_1
    iput-boolean v2, p0, Lye/a3;->e:Z

    iget-object p1, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lye/a3;->f:Lye/y2;

    sget-object p2, Lye/y2;->title:Lye/y2;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lye/a3;->a:Ls4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    sget-object p2, Lye/y2;->desc:Lye/y2;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lye/a3;->a:Ls4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    iget-object p1, p0, Lye/a3;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    :pswitch_2
    iget-object p1, p0, Lye/a3;->b:Lye/k1;

    check-cast p1, Lye/o1;

    iget-object p1, p1, Lye/o1;->b:Lye/k1;

    iput-object p1, p0, Lye/a3;->b:Lye/k1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
