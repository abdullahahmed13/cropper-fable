.class public abstract Lco/fable/ui/views/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final FableDatePicker(Lj1/w4;ZLqw/l;Ln1/l;II)V
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/w4;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v12, p4

    const-string v1, "datePickerState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onValueChange"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, Ln1/k0;

    const v1, 0x691b69da

    invoke-virtual {v8, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Ln1/k0;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v8, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v6

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    sget-object v13, Lj1/h3;->a:Lj1/h3;

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v3, 0x6

    invoke-virtual {v2, v8, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v14, v2, Lfc/d;->b:J

    sget-wide v36, Lco/fable/ui/l;->o:J

    sget-wide v60, Lco/fable/ui/l;->L:J

    const v66, 0x30c06

    const v67, 0x165f7fe

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const v65, 0x30c00030

    move-wide/from16 v48, v36

    move-wide/from16 v52, v36

    move-wide/from16 v54, v36

    move-object/from16 v63, v8

    invoke-virtual/range {v13 .. v67}, Lj1/h3;->colors-bSRYm20(JJJJJJJJJJJJJJJJJJJJJJJJLj1/ad;Ln1/l;IIII)Lj1/c3;

    move-result-object v3

    and-int/lit8 v2, v1, 0xe

    const v4, 0x36000

    or-int/2addr v2, v4

    shl-int/lit8 v1, v1, 0xf

    const/high16 v4, 0x380000

    and-int/2addr v1, v4

    or-int v9, v2, v1

    const/16 v10, 0x86

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lj1/v4;->DatePicker(Lj1/w4;Ld2/t;Lj1/i3;Lj1/c3;Lqw/o;Lqw/o;ZLi2/w;Ln1/l;II)V

    move-object/from16 v0, p0

    check-cast v0, Lj1/x4;

    invoke-virtual {v0}, Lj1/x4;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move v2, v6

    goto :goto_7

    :cond_a
    move-object/from16 v63, v8

    invoke-virtual/range {v63 .. v63}, Ln1/k0;->U()V

    move v2, v3

    :goto_7
    invoke-virtual/range {v63 .. v63}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lco/fable/fable/ui/main/book/readdates/s0;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v11

    move v4, v12

    invoke-direct/range {v0 .. v6}, Lco/fable/fable/ui/main/book/readdates/s0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_b
    return-void
.end method
