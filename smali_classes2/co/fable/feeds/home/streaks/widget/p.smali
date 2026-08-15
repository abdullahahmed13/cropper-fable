.class public abstract Lco/fable/feeds/home/streaks/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/fable/feeds/home/streaks/y;

    const-string v1, "2024-06-16"

    const-string v2, "Sunday"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, Lco/fable/feeds/home/streaks/y;

    const-string v2, "2024-06-17"

    const-string v4, "Monday"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v4, v3, v5}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, Lco/fable/feeds/home/streaks/y;

    const-string v4, "2024-06-18"

    const-string v6, "Tuesday"

    invoke-direct {v2, v4, v6, v3, v5}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move v4, v3

    new-instance v3, Lco/fable/feeds/home/streaks/y;

    const-string v6, "2024-06-19"

    const-string v7, "Wednesday"

    invoke-direct {v3, v6, v7, v4, v5}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move v6, v4

    new-instance v4, Lco/fable/feeds/home/streaks/y;

    const-string v7, "2024-06-20"

    const-string v8, "Thursday"

    invoke-direct {v4, v7, v8, v5, v6}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v5, Lco/fable/feeds/home/streaks/y;

    const-string v7, "2024-06-21"

    const-string v8, "Friday"

    invoke-direct {v5, v7, v8, v6, v6}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move v7, v6

    new-instance v6, Lco/fable/feeds/home/streaks/y;

    const-string v8, "2024-06-22"

    const-string v9, "Saturday"

    invoke-direct {v6, v8, v9, v7, v7}, Lco/fable/feeds/home/streaks/y;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array/range {v0 .. v6}, [Lco/fable/feeds/home/streaks/y;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/fable/feeds/home/streaks/widget/p;->a:Ljava/util/List;

    return-void
.end method

.method public static final StreaksTimeline(Lco/fable/feeds/home/streaks/u;Lqw/l;Ln1/l;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/u;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lco/fable/feeds/home/streaks/u;->c:Ljava/util/List;

    iget-object v4, v0, Lco/fable/feeds/home/streaks/u;->a:Lco/fable/feeds/home/streaks/t;

    const-string v5, "onEvent"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    check-cast v5, Ln1/k0;

    const v6, 0x32a24c5e

    invoke-virtual {v5, v6}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v6, v2, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v5, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    move/from16 v32, v6

    and-int/lit8 v6, v32, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v8, v32, 0x1

    invoke-virtual {v5, v8, v6}, Ln1/k0;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget v6, Lco/fable/ui/m;->k:F

    sget v8, Lco/fable/ui/m;->j:F

    sget v11, Lco/fable/ui/m;->g:F

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v8, v6, v11, v6}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v6

    sget-object v8, Lg0/m;->c:Lg0/g;

    sget-object v11, Ld2/b;->A:Ld2/h;

    invoke-static {v8, v11, v5, v10}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v5, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v5, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v5}, Ln1/k0;->f0()V

    iget-boolean v14, v5, Ln1/k0;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v5, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ln1/k0;->p0()V

    :goto_4
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v5, v8, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->f:Ld3/e;

    invoke-static {v5, v12, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v5, v8, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v8, Ld3/g;->k:Ld3/d;

    invoke-static {v5, v8}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v5, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v8, v4, Lco/fable/feeds/home/streaks/t;->a:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_7

    iget-object v8, v4, Lco/fable/feeds/home/streaks/t;->b:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    const v6, 0x8b7174a

    invoke-virtual {v5, v6}, Ln1/k0;->b0(I)V

    iget-object v6, v4, Lco/fable/feeds/home/streaks/t;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Lco/fable/feeds/home/streaks/t;->b:Ljava/lang/Integer;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4, v5, v10}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10}, Ln1/k0;->r(Z)V

    :goto_6
    move-object v6, v4

    goto :goto_7

    :cond_7
    if-eqz v4, :cond_8

    iget-object v6, v4, Lco/fable/feeds/home/streaks/t;->a:Ljava/lang/Integer;

    :cond_8
    if-eqz v6, :cond_9

    const v6, 0x8bc2055

    invoke-virtual {v5, v6}, Ln1/k0;->b0(I)V

    iget-object v4, v4, Lco/fable/feeds/home/streaks/t;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v5, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    const v4, 0x73e5176c

    invoke-virtual {v5, v4}, Ln1/k0;->b0(I)V

    sget v4, Lco/fable/feeds/R$string;->streaks_did_you_read_today:I

    invoke-static {v4, v5, v10}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10}, Ln1/k0;->r(Z)V

    goto :goto_6

    :goto_7
    sget-object v27, Lco/fable/ui/q;->a:Lo3/a1;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v5, v10}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v11, v4, Lfc/d;->S:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    move v4, v7

    const/4 v7, 0x0

    move v8, v10

    const/4 v10, 0x0

    move v14, v8

    move v13, v9

    move-wide v8, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    move/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v33, v29

    const/16 v29, 0x0

    move/from16 v4, v28

    move-object/from16 v28, v5

    move/from16 v5, v33

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v6, v28

    if-eqz v3, :cond_a

    const v7, 0x8c14081

    invoke-virtual {v6, v7}, Ln1/k0;->b0(I)V

    invoke-static {v3, v6, v4}, Lco/fable/feeds/home/streaks/widget/h;->ReadingStreaksDays(Ljava/util/List;Ln1/l;I)V

    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_a
    const v3, 0x8c2618e

    invoke-virtual {v6, v3}, Ln1/k0;->b0(I)V

    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    :goto_8
    iget-object v3, v0, Lco/fable/feeds/home/streaks/u;->d:Lco/fable/feeds/home/streaks/ReadingStreaksButtonType;

    sget-object v7, Lco/fable/feeds/home/streaks/widget/o;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v5, :cond_c

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    const v3, 0x8c6874e

    invoke-virtual {v6, v3}, Ln1/k0;->b0(I)V

    iget-object v3, v0, Lco/fable/feeds/home/streaks/u;->e:Lco/fable/feeds/home/streaks/b;

    iget-boolean v3, v3, Lco/fable/feeds/home/streaks/b;->a:Z

    and-int/lit8 v7, v32, 0x70

    invoke-static {v3, v1, v6, v7}, Lco/fable/feeds/home/streaks/widget/r;->StreaksTrackProgressButton(ZLqw/l;Ln1/l;I)V

    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_b
    const v0, 0x73e5401f

    invoke-static {v6, v0, v4}, La0/c0;->d(Ln1/k0;IZ)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object v0

    throw v0

    :cond_c
    const v3, 0x8c3fda3

    invoke-virtual {v6, v3}, Ln1/k0;->b0(I)V

    shr-int/lit8 v3, v32, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v6, v3}, Lco/fable/feeds/home/streaks/widget/n;->StreaksReadButton(Lqw/l;Ln1/l;I)V

    invoke-virtual {v6, v4}, Ln1/k0;->r(Z)V

    :goto_9
    invoke-virtual {v6, v5}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_d
    move-object v6, v5

    invoke-virtual {v6}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v6}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lco/fable/feeds/home/streaks/widget/k;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/feeds/home/streaks/widget/k;-><init>(Lco/fable/feeds/home/streaks/u;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method
