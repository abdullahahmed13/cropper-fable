.class public final synthetic Lco/fable/fable/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/fable/widget/h;->a:I

    iput-object p1, p0, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, Lco/fable/fable/widget/h;->a:I

    const/4 v4, 0x0

    const/4 v11, 0x7

    const/16 v12, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v3, 0x2

    const-wide v17, 0xffffffffL

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lu0/t;->b(Landroid/view/textclassifier/TextClassification;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ls0/e;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lu0/l;->c(Ls0/e;Ln1/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lsb/oa;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const-string v0, "<unused var>"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Failed to create annotation"

    const/16 v3, 0xe

    invoke-static {v2, v0, v6, v3}, Lsb/oa;->V1(Lsb/oa;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/ui/main/book/details/everand/EverandAvailabilitySheet;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lco/fable/fable/ui/main/book/details/everand/EverandAvailabilitySheet;->k4(Lco/fable/fable/ui/main/book/details/everand/EverandAvailabilitySheet;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "$this$DelimitedRangesSequence"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    if-ne v3, v5, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ldw/b0;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v9, v2, v0, v6, v3}, Lpz/p;->S0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v3, v15

    goto/16 :goto_6

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcw/m;

    invoke-direct {v3, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance v3, Lww/h;

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    move v6, v0

    :goto_0
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {v3, v6, v0, v5}, Lww/f;-><init>(III)V

    iget v0, v3, Lww/f;->c:I

    iget v3, v3, Lww/f;->b:I

    instance-of v4, v9, Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v4, :cond_9

    if-lez v0, :cond_4

    if-le v6, v3, :cond_5

    :cond_4
    if-gez v0, :cond_0

    if-gt v3, v6, :cond_0

    :cond_5
    move/from16 v17, v6

    :goto_1
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v18

    const/16 v16, 0x0

    invoke-static/range {v16 .. v21}, Lpz/w;->x0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    move/from16 v7, v17

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v17, v7

    goto :goto_2

    :cond_7
    move/from16 v7, v17

    move-object v5, v15

    :goto_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcw/m;

    invoke-direct {v3, v0, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    if-eq v7, v3, :cond_0

    add-int v17, v7, v0

    goto :goto_1

    :cond_9
    if-lez v0, :cond_a

    if-le v6, v3, :cond_b

    :cond_a
    if-gez v0, :cond_0

    if-gt v3, v6, :cond_0

    :cond_b
    move v10, v6

    :goto_4
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    move/from16 v12, v21

    invoke-static/range {v7 .. v12}, Lpz/p;->b1(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_d
    move-object v5, v15

    :goto_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcw/m;

    invoke-direct {v3, v0, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    if-eq v10, v3, :cond_0

    add-int/2addr v10, v0

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_f

    iget-object v0, v3, Lcw/m;->a:Ljava/lang/Object;

    iget-object v2, v3, Lcw/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lcw/m;

    invoke-direct {v15, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v15

    :pswitch_4
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, [C

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v4, "$this$DelimitedRangesSequence"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v6}, Lpz/p;->T0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lcw/m;

    invoke-direct {v15, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v15

    :pswitch_5
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lp0/e1;

    move-object/from16 v3, p1

    check-cast v3, Lx2/u;

    check-cast v0, Lj2/b;

    iget-wide v3, v0, Lj2/b;->a:J

    invoke-interface {v2, v3, v4}, Lp0/e1;->d(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, La1/m2;

    move-object/from16 v3, p1

    check-cast v3, La2/d;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, La1/n2;->a(La1/m2;J)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v15, v0

    :cond_11
    return-object v15

    :pswitch_7
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ljp/i;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/RectF;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v3}, Lk2/h0;->K(Landroid/graphics/RectF;)Lj2/c;

    move-result-object v3

    invoke-static {v0}, Lk2/h0;->K(Landroid/graphics/RectF;)Lj2/c;

    move-result-object v0

    iget v2, v2, Ljp/i;->a:I

    packed-switch v2, :pswitch_data_1

    invoke-virtual {v3}, Lj2/c;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lj2/c;->a(J)Z

    move-result v0

    goto :goto_8

    :pswitch_8
    invoke-virtual {v3, v0}, Lj2/c;->h(Lj2/c;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lna/c;

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/LayoutInflater;

    check-cast v0, Landroid/view/ViewGroup;

    const-string v4, "inflater"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lna/r;

    new-instance v5, Lj1/y7;

    const/16 v6, 0x15

    invoke-direct {v5, v2, v6}, Lj1/y7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v0, v5}, Lna/r;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lj1/y7;)V

    return-object v4

    :pswitch_a
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ln1/k2;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    check-cast v0, Lb2/g;

    iget-object v5, v2, Lbe/a;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v2, Ln1/k2;->e:Lv/i0;

    if-nez v0, :cond_12

    check-cast v4, Ljava/lang/Iterable;

    iget-object v0, v2, Ln1/k2;->c:Ljava/lang/Object;

    invoke-static {v4, v0}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v15, v2, Ln1/k2;->g:Lvz/y;

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_12
    const-wide/16 v19, 0x80

    iget-object v7, v0, Lv/i0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lv/i0;->a:[J

    array-length v8, v0

    sub-int/2addr v8, v3

    if-ltz v8, :cond_17

    move v3, v6

    const-wide/16 v21, 0xff

    :goto_9
    aget-wide v9, v0, v3

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v9

    shl-long/2addr v13, v11

    and-long/2addr v13, v9

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_16

    sub-int v13, v3, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v6

    :goto_a
    if-ge v14, v13, :cond_15

    and-long v16, v9, v21

    cmp-long v16, v16, v19

    if-gez v16, :cond_13

    shl-int/lit8 v16, v3, 0x3

    add-int v16, v16, v14

    move/from16 v25, v11

    aget-object v11, v7, v16

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v15, v2, Ln1/k2;->g:Lvz/y;

    goto :goto_c

    :cond_13
    move/from16 v25, v11

    :cond_14
    shr-long/2addr v9, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v25

    goto :goto_a

    :cond_15
    move/from16 v25, v11

    if-ne v13, v12, :cond_17

    goto :goto_b

    :cond_16
    move/from16 v25, v11

    :goto_b
    if-eq v3, v8, :cond_17

    add-int/lit8 v3, v3, 0x1

    move/from16 v11, v25

    goto :goto_9

    :cond_17
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v15, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v0}, Lvz/y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_d
    monitor-exit v5

    throw v0

    :pswitch_b
    move/from16 v25, v11

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ln1/d2;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    check-cast v0, Lb2/g;

    iget-object v7, v2, Ln1/d2;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v2, Ln1/d2;->w:Lwz/m1;

    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/b2;

    sget-object v8, Ln1/b2;->Idle:Ln1/b2;

    invoke-virtual {v0, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object v0, v2, Ln1/d2;->i:Lv/i0;

    instance-of v8, v4, Lo1/g;

    if-eqz v8, :cond_1d

    check-cast v4, Lo1/g;

    iget-object v4, v4, Lo1/g;->a:Lv/i0;

    iget-object v8, v4, Lv/i0;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lv/i0;->a:[J

    array-length v9, v4

    sub-int/2addr v9, v3

    if-ltz v9, :cond_1f

    move v3, v6

    :goto_e
    aget-wide v10, v4, v3

    not-long v13, v10

    shl-long v13, v13, v25

    and-long/2addr v13, v10

    and-long v13, v13, v23

    cmp-long v13, v13, v23

    if-eqz v13, :cond_1c

    sub-int v13, v3, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v6

    :goto_f
    if-ge v14, v13, :cond_1b

    and-long v15, v10, v21

    cmp-long v15, v15, v19

    if-gez v15, :cond_1a

    shl-int/lit8 v15, v3, 0x3

    add-int/2addr v15, v14

    aget-object v15, v8, v15

    instance-of v6, v15, Lb2/g0;

    if-eqz v6, :cond_19

    move-object v6, v15

    check-cast v6, Lb2/g0;

    invoke-virtual {v6, v5}, Lb2/g0;->f(I)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_19
    invoke-virtual {v0, v15}, Lv/i0;->a(Ljava/lang/Object;)Z

    :cond_1a
    :goto_10
    shr-long/2addr v10, v12

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    goto :goto_f

    :cond_1b
    if-ne v13, v12, :cond_1f

    :cond_1c
    if-eq v3, v9, :cond_1f

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_1d
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lb2/g0;

    if-eqz v6, :cond_1e

    move-object v6, v4

    check-cast v6, Lb2/g0;

    invoke-virtual {v6, v5}, Lb2/g0;->f(I)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v0, v4}, Lv/i0;->a(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-virtual {v2}, Ln1/d2;->y()Ltz/k;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_20
    monitor-exit v7

    if-eqz v15, :cond_21

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v15, Ltz/l;

    invoke-virtual {v15, v0}, Ltz/l;->resumeWith(Ljava/lang/Object;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_12
    monitor-exit v7

    throw v0

    :pswitch_c
    move/from16 v25, v11

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ln1/b1;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    check-cast v0, Lb2/g;

    iget-object v6, v2, Lbe/a;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v0, v2, Ln1/b1;->c:Lv/h0;

    new-instance v7, Ll1/i1;

    invoke-direct {v7, v3, v4, v2}, Ll1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/g0;->d(ILjava/lang/Object;)V

    iget-object v4, v0, Lv/h0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lv/h0;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v3

    if-ltz v5, :cond_25

    const/4 v8, 0x0

    :goto_13
    aget-wide v9, v0, v8

    not-long v13, v9

    shl-long v13, v13, v25

    and-long/2addr v13, v9

    and-long v13, v13, v23

    cmp-long v11, v13, v23

    if-eqz v11, :cond_24

    sub-int v11, v8, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v11, :cond_23

    and-long v14, v9, v21

    cmp-long v14, v14, v19

    if-gez v14, :cond_22

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    invoke-virtual {v7, v14}, Ll1/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_23
    if-ne v11, v12, :cond_25

    :cond_24
    if-eq v8, v5, :cond_25

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_25
    iget-object v0, v2, Ln1/b1;->e:Lv/i0;

    iget-object v4, v0, Lv/i0;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lv/i0;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v3

    if-ltz v5, :cond_29

    const/4 v3, 0x0

    :goto_15
    aget-wide v7, v0, v3

    not-long v9, v7

    shl-long v9, v9, v25

    and-long/2addr v9, v7

    and-long v9, v9, v23

    cmp-long v9, v9, v23

    if-eqz v9, :cond_28

    sub-int v9, v3, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_27

    and-long v13, v7, v21

    cmp-long v11, v13, v19

    if-gez v11, :cond_26

    shl-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v10

    aget-object v11, v4, v11

    check-cast v11, Lvz/y;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v13}, Lvz/y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_26
    :goto_17
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_27
    if-ne v9, v12, :cond_29

    :cond_28
    if-eq v3, v5, :cond_29

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_29
    iget-object v0, v2, Ln1/b1;->e:Lv/i0;

    invoke-virtual {v0}, Lv/i0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_18
    monitor-exit v6

    throw v0

    :pswitch_d
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Ln1/k0;->a(Ljava/lang/Object;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/core/di/h;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Ln1/g;

    if-eqz v3, :cond_2b

    move-object v3, v0

    check-cast v3, Ln1/g;

    iget-object v4, v2, Lco/fable/core/di/h;->h:Ljava/lang/Object;

    check-cast v4, Lv/i0;

    if-nez v4, :cond_2a

    sget-object v4, Lv/p0;->a:Lv/i0;

    new-instance v4, Lv/i0;

    invoke-direct {v4}, Lv/i0;-><init>()V

    iput-object v4, v2, Lco/fable/core/di/h;->h:Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v4, v3}, Lv/i0;->j(Ljava/lang/Object;)V

    iget-object v4, v2, Lco/fable/core/di/h;->f:Ljava/lang/Object;

    check-cast v4, Lo1/d;

    invoke-virtual {v4, v3}, Lo1/d;->c(Ljava/lang/Object;)V

    :cond_2b
    instance-of v3, v0, Ln1/f2;

    if-eqz v3, :cond_2c

    move-object v3, v0

    check-cast v3, Ln1/f2;

    invoke-virtual {v2, v3}, Lco/fable/core/di/h;->e(Ln1/f2;)V

    :cond_2c
    instance-of v2, v0, Ln1/y1;

    if-eqz v2, :cond_2d

    check-cast v0, Ln1/y1;

    invoke-virtual {v0}, Ln1/y1;->e()V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lj1/va;

    move-object/from16 v6, p1

    check-cast v6, Ld4/l;

    check-cast v0, Ld4/a;

    iget-wide v7, v0, Ld4/a;->a:J

    invoke-static {v7, v8}, Ld4/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v7, Ll1/w0;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lj1/wa;->Hidden:Lj1/wa;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v6, Ld4/l;->a:J

    and-long v10, v10, v17

    long-to-int v10, v10

    int-to-float v10, v10

    int-to-float v11, v3

    div-float v11, v0, v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_2e

    iget-boolean v10, v2, Lj1/va;->a:Z

    if-nez v10, :cond_2e

    sget-object v10, Lj1/wa;->PartiallyExpanded:Lj1/wa;

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v0, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-wide v10, v6, Ld4/l;->a:J

    and-long v10, v10, v17

    long-to-int v6, v10

    if-eqz v6, :cond_2f

    sget-object v10, Lj1/wa;->Expanded:Lj1/wa;

    int-to-float v6, v6

    sub-float/2addr v0, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v7, v8}, Ll1/w0;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, Lj1/va;->e:Lb1/c0;

    iget-object v0, v0, Lb1/c0;->y:Ljava/lang/Object;

    check-cast v0, Ln1/z;

    invoke-virtual {v0}, Ln1/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/wa;

    sget-object v2, Lj1/d8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v5, :cond_33

    if-eq v0, v3, :cond_31

    const/4 v2, 0x3

    if-ne v0, v2, :cond_30

    sget-object v0, Lj1/wa;->Expanded:Lj1/wa;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_19
    move-object v9, v0

    goto :goto_1a

    :cond_30
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_31
    sget-object v0, Lj1/wa;->PartiallyExpanded:Lj1/wa;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_19

    :cond_32
    sget-object v0, Lj1/wa;->Expanded:Lj1/wa;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_19

    :cond_33
    :goto_1a
    new-instance v0, Lcw/m;

    invoke-direct {v0, v7, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ly/x;

    move-object/from16 v3, p1

    check-cast v3, Ld4/l;

    check-cast v0, Ld4/l;

    return-object v2

    :pswitch_11
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ln1/e1;

    move-object/from16 v5, p1

    check-cast v5, Ld4/k;

    check-cast v0, Ld4/k;

    sget v6, Lj1/f7;->a:F

    iget v6, v0, Ld4/k;->a:I

    iget v7, v0, Ld4/k;->d:I

    iget v8, v0, Ld4/k;->c:I

    iget v9, v0, Ld4/k;->b:I

    iget v10, v5, Ld4/k;->c:I

    iget v11, v5, Ld4/k;->b:I

    iget v12, v5, Ld4/k;->d:I

    iget v13, v5, Ld4/k;->a:I

    const/high16 v14, 0x3f800000    # 1.0f

    if-lt v6, v10, :cond_34

    :goto_1b
    move v5, v4

    goto :goto_1c

    :cond_34
    if-gt v8, v13, :cond_35

    move v5, v14

    goto :goto_1c

    :cond_35
    invoke-virtual {v0}, Ld4/k;->d()I

    move-result v10

    if-nez v10, :cond_36

    goto :goto_1b

    :cond_36
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v5, v5, Ld4/k;->c:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v5, v10

    div-int/2addr v5, v3

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v0}, Ld4/k;->d()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    :goto_1c
    if-lt v9, v12, :cond_37

    goto :goto_1d

    :cond_37
    if-gt v7, v11, :cond_38

    move v4, v14

    goto :goto_1d

    :cond_38
    invoke-virtual {v0}, Ld4/k;->b()I

    move-result v6

    if-nez v6, :cond_39

    goto :goto_1d

    :cond_39
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v4

    div-int/2addr v6, v3

    sub-int/2addr v6, v9

    int-to-float v3, v6

    invoke-virtual {v0}, Ld4/k;->b()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v3, v0

    :goto_1d
    invoke-static {v5, v4}, Lk2/h0;->j(FF)J

    move-result-wide v3

    new-instance v0, Lk2/d1;

    invoke-direct {v0, v3, v4}, Lk2/d1;-><init>(J)V

    invoke-interface {v2, v0}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lca/u;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lhb/l;->b(Lca/u;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lh1/h;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lh1/h;->e:Ln1/j1;

    invoke-virtual {v0, v3}, Ln1/j1;->l(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ld2/e;

    move-object/from16 v2, p1

    check-cast v2, Ld4/l;

    move-object v8, v0

    check-cast v8, Ld4/m;

    const-wide/16 v4, 0x0

    iget-wide v6, v2, Ld4/l;->a:J

    invoke-interface/range {v3 .. v8}, Ld2/e;->a(JJLd4/m;)J

    move-result-wide v2

    new-instance v0, Ld4/j;

    invoke-direct {v0, v2, v3}, Ld4/j;-><init>(J)V

    return-object v0

    :pswitch_15
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ld2/d;

    move-object/from16 v3, p1

    check-cast v3, Ld4/l;

    check-cast v0, Ld4/m;

    iget-wide v3, v3, Ld4/l;->a:J

    and-long v3, v3, v17

    long-to-int v0, v3

    check-cast v2, Ld2/i;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ld2/i;->a(II)I

    move-result v0

    int-to-long v2, v3

    shl-long v2, v2, v16

    int-to-long v4, v0

    and-long v4, v4, v17

    or-long/2addr v2, v4

    new-instance v0, Ld4/j;

    invoke-direct {v0, v2, v3}, Ld4/j;-><init>(J)V

    return-object v0

    :pswitch_16
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Ld2/c;

    move-object/from16 v3, p1

    check-cast v3, Ld4/l;

    check-cast v0, Ld4/m;

    iget-wide v3, v3, Ld4/l;->a:J

    shr-long v3, v3, v16

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-interface {v2, v4, v3, v0}, Ld2/c;->a(IILd4/m;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v16

    int-to-long v4, v4

    and-long v4, v4, v17

    or-long/2addr v2, v4

    new-instance v0, Ld4/j;

    invoke-direct {v0, v2, v3}, Ld4/j;-><init>(J)V

    return-object v0

    :pswitch_17
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lx1/e;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lfc/b;->a(Lx1/e;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/ui/views/g1;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lco/fable/ui/views/h1;->c(Lco/fable/ui/views/g1;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/ui/main/post/b;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    check-cast v0, Lqw/l;

    const-string v4, "<unused var>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_3a
    invoke-virtual {v2}, Lco/fable/fable/ui/main/post/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/ui/main/post/b;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    check-cast v0, Lqw/l;

    const-string v4, "<unused var>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->b4()V

    :cond_3b
    invoke-virtual {v2}, Lco/fable/fable/ui/main/post/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;->k4(Lco/fable/feeds/home/createonfable/CreateOnFableDialogFragment;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/widget/k;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lco/fable/fable/widget/k;->h(Lco/fable/fable/widget/k;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, v1, Lco/fable/fable/widget/h;->b:Ljava/lang/Object;

    check-cast v2, Lco/fable/fable/widget/q;

    move-object/from16 v3, p1

    check-cast v3, Ln1/l;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lco/fable/fable/widget/StreakWidgetContentKt;->p(Lco/fable/fable/widget/q;Ln1/l;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_8
    .end packed-switch
.end method
