.class public final Lco/fable/feeds/home/item/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lco/fable/data/AnalyticsOrigin;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqw/l;Lco/fable/data/AnalyticsOrigin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/item/v0;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/feeds/home/item/v0;->b:Lqw/l;

    iput-object p3, p0, Lco/fable/feeds/home/item/v0;->c:Lco/fable/data/AnalyticsOrigin;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/item/v0;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Ln1/k0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v2, v5

    move-object/from16 v4, p3

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 2
    iget-object v2, v0, Lco/fable/feeds/home/item/v0;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/rg;

    const v2, 0xb1ceded

    .line 3
    invoke-virtual {v4, v2}, Ln1/k0;->b0(I)V

    .line 4
    iget-object v2, v1, Lco/fable/data/rg;->e:Ljava/lang/String;

    .line 5
    const-string v3, ""

    if-nez v2, :cond_5

    move-object v7, v3

    goto :goto_4

    :cond_5
    move-object v7, v2

    .line 6
    :goto_4
    iget-object v2, v1, Lco/fable/data/rg;->d:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v8, v3

    goto :goto_5

    :cond_6
    move-object v8, v2

    .line 7
    :goto_5
    :try_start_0
    iget-object v2, v1, Lco/fable/data/rg;->r:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_8

    invoke-static {v2}, Lco/fable/utils/e;->r(Ljava/lang/String;)Ljava/time/OffsetDateTime;

    move-result-object v2

    .line 8
    invoke-static {}, Ljava/time/OffsetDateTime;->now()Ljava/time/OffsetDateTime;

    move-result-object v3

    const-wide/16 v9, 0x3

    invoke-virtual {v3, v9, v10}, Ljava/time/OffsetDateTime;->minusDays(J)Ljava/time/OffsetDateTime;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/OffsetDateTime;->isAfter(Ljava/time/OffsetDateTime;)Z

    move-result v2
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v2

    goto :goto_7

    :catch_0
    :cond_8
    move v9, v6

    .line 9
    :goto_7
    invoke-virtual {v4, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lco/fable/feeds/home/item/v0;->b:Lqw/l;

    invoke-virtual {v4, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lco/fable/feeds/home/item/v0;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v4, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    .line 10
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    .line 11
    sget-object v11, Ln1/k;->a:Ln1/c;

    if-nez v2, :cond_9

    if-ne v10, v11, :cond_a

    .line 12
    :cond_9
    new-instance v10, Lax/r1;

    const/16 v2, 0x8

    invoke-direct {v10, v1, v3, v5, v2}, Lax/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v4, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 14
    :cond_a
    check-cast v10, Lqw/a;

    .line 15
    invoke-virtual {v4, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 16
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-ne v5, v11, :cond_c

    .line 17
    :cond_b
    new-instance v5, Lax/n;

    const/16 v2, 0xc

    invoke-direct {v5, v2, v3, v1}, Lax/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v4, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 19
    :cond_c
    move-object v12, v5

    check-cast v12, Lqw/a;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/4 v11, 0x0

    move-object/from16 v13, p3

    .line 20
    invoke-static/range {v7 .. v15}, Lco/fable/uiutils/i;->BookView(Ljava/lang/String;Ljava/lang/String;ZLqw/a;Ld2/t;Lqw/a;Ln1/l;II)V

    .line 21
    sget-wide v18, Lk2/y;->l:J

    .line 22
    sget-object v1, Ld2/q;->a:Ld2/q;

    sget v2, Lco/fable/ui/m;->g:F

    invoke-static {v1, v2}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v16

    const/16 v21, 0x180

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v20, p3

    .line 23
    invoke-static/range {v16 .. v22}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    .line 24
    invoke-virtual {v4, v6}, Ln1/k0;->r(Z)V

    return-void

    .line 25
    :cond_d
    invoke-virtual {v4}, Ln1/k0;->U()V

    return-void
.end method
