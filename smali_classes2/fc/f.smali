.class public abstract Lfc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln1/a3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le8/b;-><init>(I)V

    new-instance v1, Ln1/a3;

    invoke-direct {v1, v0}, Ln1/v1;-><init>(Lqw/a;)V

    sput-object v1, Lfc/f;->a:Ln1/a3;

    return-void
.end method

.method public static final FableTheme(ZLqw/o;Ln1/l;II)V
    .locals 150
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqw/o;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    const-string v0, "content"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    check-cast v0, Ln1/k0;

    const v1, 0x4374b7a6

    invoke-virtual {v0, v1}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v1, p3, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x1

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ln1/k0;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_0
    move/from16 v1, p0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_3

    :cond_5
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Ln1/k0;->W()V

    and-int/lit8 v5, p3, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ln1/k0;->B()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ln1/k0;->U()V

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_8

    :goto_4
    and-int/lit8 v4, v4, -0xf

    goto :goto_6

    :cond_7
    :goto_5
    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_8

    invoke-static {v0, v7}, La0/w0;->isSystemInDarkTheme(Ln1/l;I)Z

    move-result v1

    goto :goto_4

    :cond_8
    :goto_6
    invoke-virtual {v0}, Ln1/k0;->s()V

    and-int/lit8 v5, v4, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v3, :cond_9

    invoke-virtual {v0, v1}, Ln1/k0;->h(Z)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    and-int/lit8 v4, v4, 0x6

    if-ne v4, v3, :cond_b

    :cond_a
    move v7, v8

    :cond_b
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_c

    sget-object v4, Ln1/k;->a:Ln1/c;

    if-ne v3, v4, :cond_e

    :cond_c
    if-eqz v1, :cond_d

    new-instance v9, Lfc/d;

    sget-wide v10, Lfc/c;->a:J

    sget-wide v12, Lfc/c;->b:J

    sget-wide v14, Lfc/c;->d:J

    sget-wide v16, Lfc/c;->c:J

    sget-wide v18, Lfc/c;->g:J

    sget-wide v20, Lfc/c;->f:J

    sget-wide v26, Lfc/c;->h:J

    sget-wide v36, Lfc/c;->e:J

    sget-wide v38, Lfc/c;->B:J

    sget-wide v40, Lfc/c;->D:J

    sget-wide v42, Lfc/c;->F:J

    sget-wide v44, Lfc/c;->H:J

    sget-wide v46, Lfc/c;->G:J

    sget-wide v48, Lfc/c;->L:J

    sget-wide v50, Lfc/c;->K:J

    sget-wide v54, Lfc/c;->O:J

    sget-wide v60, Lfc/c;->Q:J

    sget-wide v62, Lfc/c;->r:J

    sget-wide v66, Lfc/c;->s:J

    sget-wide v68, Lfc/c;->t:J

    sget-wide v70, Lfc/c;->i:J

    sget-wide v72, Lfc/c;->u:J

    sget-wide v74, Lfc/c;->v:J

    sget-wide v76, Lfc/c;->x:J

    sget-wide v78, Lfc/c;->y:J

    sget-wide v80, Lfc/c;->z:J

    sget-wide v82, Lfc/c;->l:J

    sget-wide v84, Lfc/c;->o:J

    sget-wide v86, Lfc/c;->p:J

    sget-wide v90, Lfc/c;->j:J

    sget-wide v116, Lfc/c;->I:J

    sget-wide v118, Lfc/c;->E:J

    sget-wide v120, Lfc/c;->M:J

    move-wide/from16 v22, v10

    move-wide/from16 v24, v10

    move-wide/from16 v28, v12

    move-wide/from16 v30, v16

    move-wide/from16 v32, v14

    move-wide/from16 v34, v14

    move-wide/from16 v52, v44

    move-wide/from16 v56, v40

    move-wide/from16 v58, v48

    move-wide/from16 v64, v62

    move-wide/from16 v88, v70

    move-wide/from16 v92, v84

    move-wide/from16 v94, v86

    move-wide/from16 v96, v86

    move-wide/from16 v98, v18

    move-wide/from16 v100, v14

    move-wide/from16 v102, v12

    move-wide/from16 v104, v14

    move-wide/from16 v106, v16

    move-wide/from16 v108, v26

    move-wide/from16 v110, v12

    move-wide/from16 v112, v36

    move-wide/from16 v114, v36

    move-wide/from16 v122, v120

    move-wide/from16 v124, v38

    move-wide/from16 v126, v44

    move-wide/from16 v128, v14

    move-wide/from16 v130, v86

    move-wide/from16 v132, v14

    move-wide/from16 v134, v118

    move-wide/from16 v136, v18

    move-wide/from16 v138, v26

    move-wide/from16 v140, v12

    move-wide/from16 v142, v10

    move-wide/from16 v144, v14

    move-wide/from16 v146, v116

    move-wide/from16 v148, v38

    invoke-direct/range {v9 .. v149}, Lfc/d;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object v3, v9

    goto :goto_7

    :cond_d
    invoke-static {}, Lyo/b;->Z()Lfc/d;

    move-result-object v3

    :goto_7
    invoke-virtual {v0, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lfc/d;

    if-eqz v1, :cond_f

    sget-object v4, Lfc/a;->b:Lj1/q1;

    goto :goto_8

    :cond_f
    sget-object v4, Lfc/a;->a:Lj1/q1;

    :goto_8
    sget-object v5, Lfc/f;->a:Ln1/a3;

    invoke-virtual {v5, v3}, Ln1/a3;->a(Ljava/lang/Object;)Ln1/w1;

    move-result-object v3

    new-instance v5, La1/p0;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, v2, v6}, La1/p0;-><init>(Ljava/lang/Object;Lqw/o;I)V

    const/16 v4, 0x36

    const v6, -0x170d51a

    invoke-static {v6, v8, v5, v0, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v3, v4, v0, v5}, Ln1/s;->CompositionLocalProvider(Ln1/w1;Lqw/o;Ln1/l;I)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Ln1/k0;->U()V

    :goto_9
    invoke-virtual {v0}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lco/fable/fable/ui/main/profile/publicprofile/y0;

    const/4 v5, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/profile/publicprofile/y0;-><init>(ZLjava/lang/Object;III)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_11
    return-void
.end method

.method private static final FableTheme$lambda$1(Lj1/q1;Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 9

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Lj1/t6;->MaterialTheme(Lj1/q1;Lj1/ja;Lj1/xe;Lqw/o;Ln1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lj1/q1;Lqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfc/f;->FableTheme$lambda$1(Lj1/q1;Lqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
