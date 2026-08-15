.class public abstract Lfk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final color-eopBjH0(Lek/b;JJFLn1/l;II)J
    .locals 1

    const-string v0, "$this$color"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p8, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lj1/r6;->a:Lj1/r6;

    const/4 p1, 0x0

    invoke-virtual {p0, p6, p1}, Lj1/r6;->getColorScheme(Ln1/l;I)Lj1/q1;

    move-result-object p0

    iget-wide p1, p0, Lj1/q1;->p:J

    :cond_0
    and-int/lit8 p0, p8, 0x2

    if-eqz p0, :cond_1

    shr-int/lit8 p0, p7, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p1, p2, p6, p0}, Lj1/s1;->contentColorFor-ek8zF_U(JLn1/l;I)J

    move-result-wide p3

    :cond_1
    and-int/lit8 p0, p8, 0x4

    if-eqz p0, :cond_2

    const p5, 0x3dcccccd    # 0.1f

    :cond_2
    invoke-static {p5, p3, p4}, Lk2/y;->b(FJ)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lk2/h0;->n(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final placeholder-TgFrcIs(Ld2/t;ZJLk2/a1;Lek/d;Ly/i;Ly/i;Ln1/l;II)Ld2/t;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "ZJ",
            "Lk2/a1;",
            "Lek/d;",
            "Ly/i;",
            "Ly/i;",
            "Ln1/l;",
            "II)",
            "Ld2/t;"
        }
    .end annotation

    const-string v0, "$this$placeholder"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    sget-wide v2, Lk2/y;->m:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p2

    :goto_0
    and-int/lit8 v0, p10, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object/from16 v0, p4

    :goto_1
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, p10, 0x10

    const/4 v7, 0x7

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-static {v8, v8, v4, v7}, Ly/c;->p(FFLjava/lang/Object;I)Ly/b1;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v9, p10, 0x20

    if-eqz v9, :cond_4

    invoke-static {v8, v8, v4, v7}, Ly/c;->p(FFLjava/lang/Object;I)Ly/b1;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p7

    :goto_4
    sget-wide v7, Lk2/y;->m:J

    cmp-long v7, v2, v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    sget-object v8, Lek/b;->a:Lek/b;

    sget v15, Lek/b;->c:I

    const/16 v16, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p8

    invoke-static/range {v8 .. v16}, Lfk/a;->color-eopBjH0(Lek/b;JJFLn1/l;II)J

    move-result-wide v2

    :goto_5
    if-nez v0, :cond_6

    sget-object v0, Lj1/r6;->a:Lj1/r6;

    const/4 v7, 0x0

    move-object/from16 v14, p8

    invoke-virtual {v0, v14, v7}, Lj1/r6;->getShapes(Ln1/l;I)Lj1/ja;

    move-result-object v0

    iget-object v0, v0, Lj1/ja;->b:Lo0/a;

    :cond_6
    move/from16 p3, p1

    move-object/from16 p6, v0

    move-object/from16 p2, v1

    move-wide/from16 p4, v2

    move-object/from16 p9, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    invoke-static/range {p2 .. p9}, Lek/e;->b(Ld2/t;ZJLk2/a1;Lek/d;Ly/i;Ly/i;)Ld2/t;

    move-result-object v0

    return-object v0
.end method
