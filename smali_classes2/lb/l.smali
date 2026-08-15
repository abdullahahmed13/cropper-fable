.class public abstract Llb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe4adbbL

    invoke-static {v0, v1}, Lk2/h0;->e(J)J

    move-result-wide v0

    sput-wide v0, Llb/l;->a:J

    const-wide v0, 0xfff4c635L

    invoke-static {v0, v1}, Lk2/h0;->e(J)J

    move-result-wide v0

    sput-wide v0, Llb/l;->b:J

    const-wide v0, 0xff9ae2bfL

    invoke-static {v0, v1}, Lk2/h0;->e(J)J

    move-result-wide v0

    sput-wide v0, Llb/l;->c:J

    const-wide v0, 0xff73d5ffL

    invoke-static {v0, v1}, Lk2/h0;->e(J)J

    move-result-wide v0

    sput-wide v0, Llb/l;->d:J

    return-void
.end method

.method public static final ClubBookSlice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln1/l;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move/from16 v1, p4

    const-string v2, "title"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    check-cast v14, Ln1/k0;

    const v2, 0x53ed3a22

    invoke-virtual {v14, v2}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v14, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ld2/q;->a:Ld2/q;

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v9

    sget-object v10, Ld2/b;->a:Ld2/j;

    invoke-static {v10, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v10

    invoke-static {v14, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v12

    invoke-static {v14, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v13, Ld3/h;->j:Ld3/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v15, v14, Ln1/k0;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v14, v13}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_5
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v10, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v12, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v10, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v10, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v10}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v10, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v9, 0x2e

    int-to-float v9, v9

    invoke-static {v5, v9}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v9

    new-instance v10, Lwc/h;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v14, v11}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-direct {v10, v12}, Lwc/h;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const-string v12, "theme4"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    sget v12, Lco/fable/ui/R$drawable;->notification_club_theme_blue:I

    goto :goto_7

    :pswitch_1
    const-string v12, "theme3"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_6

    :cond_9
    sget v12, Lco/fable/ui/R$drawable;->notification_club_theme_green:I

    goto :goto_7

    :pswitch_2
    const-string v12, "theme2"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    sget v12, Lco/fable/ui/R$drawable;->notification_club_theme_yellow:I

    goto :goto_7

    :pswitch_3
    const-string v12, "theme1"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    sget v12, Lco/fable/ui/R$drawable;->notification_club_theme_pink:I

    goto :goto_7

    :cond_b
    :goto_6
    sget v12, Lco/fable/ui/R$drawable;->notification_club_theme_blue:I

    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v10, Lwc/h;->c:Ljava/lang/Object;

    sget v12, Lco/fable/ui/R$drawable;->notification_club_theme_blue:I

    invoke-virtual {v10, v12}, Lwc/h;->d(I)V

    invoke-virtual {v10}, Lwc/h;->b()V

    invoke-virtual {v10}, Lwc/h;->a()Lwc/j;

    move-result-object v10

    const/16 v16, 0x1b0

    const/16 v17, 0x3f8

    move v12, v6

    const/4 v6, 0x0

    move v13, v8

    const/4 v8, 0x0

    move v15, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v18, v5

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v15

    move-object v15, v14

    const/4 v14, 0x0

    move/from16 v21, v2

    move-object/from16 v1, v19

    move/from16 v2, v20

    invoke-static/range {v5 .. v17}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object v14, v15

    const/16 v5, 0xe

    int-to-float v6, v5

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    move-object/from16 v15, v18

    const/16 v18, 0x0

    move/from16 v17, v6

    invoke-static/range {v15 .. v20}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->e:Ld2/j;

    sget-object v8, Lg0/x;->a:Lg0/x;

    invoke-virtual {v8, v6, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v6

    shr-int/lit8 v9, v21, 0x6

    and-int/2addr v5, v9

    invoke-static {v0, v14, v5}, Llb/l;->getCorrespondingColor(Ljava/lang/String;Ln1/l;I)J

    move-result-wide v9

    int-to-float v2, v2

    const/16 v5, 0x64

    int-to-float v5, v5

    invoke-static {v2, v5, v2, v2}, Lo0/i;->d(FFFF)Lo0/h;

    move-result-object v2

    invoke-static {v6, v9, v10, v2}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v2

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v2, v5}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v2, v5}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v14, v13}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v15, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v2

    const v5, 0x3f28f5c3    # 0.66f

    invoke-static {v5, v2, v13}, Lg0/b;->f(FLd2/t;Z)Ld2/t;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v6

    new-instance v2, Lwc/h;

    invoke-virtual {v14, v1}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lwc/h;->c:Ljava/lang/Object;

    sget v1, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v2, v1}, Lwc/h;->d(I)V

    invoke-virtual {v2}, Lwc/h;->a()Lwc/j;

    move-result-object v1

    sget-object v10, Lb3/i;->c:Lb3/h;

    and-int/lit8 v2, v21, 0x70

    const/high16 v5, 0x180000

    or-int v15, v2, v5

    const/16 v16, 0x3b8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v4, v1

    invoke-static/range {v4 .. v16}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_8
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Llb/k;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Llb/k;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch -0x3424bc78
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getCorrespondingColor(Ljava/lang/String;Ln1/l;I)J
    .locals 2

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "theme4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ln1/k0;

    const p0, 0x6aa78070

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget-wide p0, Llb/l;->d:J

    goto :goto_1

    :pswitch_1
    const-string v0, "theme3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln1/k0;

    const p0, 0x6aa77b8d

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget-wide p0, Llb/l;->c:J

    goto :goto_1

    :pswitch_2
    const-string v0, "theme2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ln1/k0;

    const p0, 0x6aa7762f

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget-wide p0, Llb/l;->b:J

    goto :goto_1

    :pswitch_3
    const-string v0, "theme1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast p1, Ln1/k0;

    const p0, 0x6aa7718d

    invoke-virtual {p1, p0}, Ln1/k0;->b0(I)V

    invoke-virtual {p1, p2}, Ln1/k0;->r(Z)V

    sget-wide p0, Llb/l;->a:J

    goto :goto_1

    :cond_3
    :goto_0
    move-object p0, p1

    check-cast p0, Ln1/k0;

    const v0, -0x15b6e9d6

    invoke-virtual {p0, v0}, Ln1/k0;->b0(I)V

    sget-object v0, Lfc/e;->a:Lfc/e;

    invoke-virtual {v0, p1, p2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object p1

    iget-wide v0, p1, Lfc/d;->k:J

    invoke-virtual {p0, p2}, Ln1/k0;->r(Z)V

    move-wide p0, v0

    :goto_1
    return-wide p0

    :pswitch_data_0
    .packed-switch -0x3424bc78
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
