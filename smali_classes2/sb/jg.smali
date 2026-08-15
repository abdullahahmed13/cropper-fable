.class public abstract Lsb/jg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lsb/oa;Lco/fable/core/h;Lsb/ig;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v6, Lsb/lb;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    move-object v0, v6

    check-cast v0, Lsb/lb;

    iget-object v3, v0, Lsb/lb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lsb/lb;->a()Lco/fable/redux/ClubData;

    move-result-object v2

    invoke-virtual {v0}, Lsb/lb;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lsb/lb;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lsb/lb;->d()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v5}, Lsb/oa;->v0(Lco/fable/data/AnalyticsOrigin;Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    if-eqz v1, :cond_ab

    new-instance v0, Lco/fable/data/at;

    move-object v2, v6

    check-cast v2, Lsb/lb;

    iget-object v2, v2, Lsb/lb;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Lco/fable/data/at;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lsb/oa;->D0(Lco/fable/data/c3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1
    move-object/from16 v1, p0

    instance-of v2, v6, Lsb/sa;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    move-object v2, v6

    check-cast v2, Lsb/sa;

    iget-object v6, v2, Lsb/sa;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lco/fable/core/i;->c(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/core/ClubEntry;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/fable/core/ClubEntry;->b()Lco/fable/data/Club;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    invoke-virtual {v0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move v4, v5

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/fable/data/Club;->q0()Lco/fable/data/ClubTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v8}, Lco/fable/data/Club;->q0()Lco/fable/data/ClubTrack;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/fable/data/ClubTrack;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v8, v7}, Lco/fable/fable/ui/main/h0;->C(Lco/fable/data/Club;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_5
    invoke-virtual {v2}, Lsb/sa;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    iget-object v1, v2, Lsb/sa;->b:Lco/fable/data/AnalyticsOrigin;

    iget-boolean v2, v2, Lsb/sa;->e:Z

    invoke-static {v0, v6, v1, v2, v3}, Lu9/a;->a(Lu9/a;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6
    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_ab

    iget-object v0, v2, Lsb/sa;->a:Ljava/lang/String;

    iget-object v3, v2, Lsb/sa;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v2}, Lsb/sa;->a()Z

    move-result v4

    invoke-virtual {v2}, Lsb/sa;->b()Z

    move-result v5

    iget-boolean v6, v2, Lsb/sa;->e:Z

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lu9/a;->b(Lu9/a;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_7
    instance-of v2, v6, Lsb/ta;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v0

    move-object v2, v6

    check-cast v2, Lsb/ta;

    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v5, v4

    :goto_2
    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v0

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/fable/data/Club;->q0()Lco/fable/data/ClubTrack;

    move-result-object v0

    if-eqz v0, :cond_a

    if-nez v5, :cond_a

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v1

    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Club;->q0()Lco/fable/data/ClubTrack;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/fable/data/ClubTrack;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v7}, Lco/fable/fable/ui/main/h0;->C(Lco/fable/data/Club;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a
    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v0

    invoke-static {v0}, Li40/d;->H(Lco/fable/data/Club;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User attempting to view private club "

    invoke-static {v2, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_c
    :goto_3
    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v2}, Lsb/ta;->a()Lco/fable/data/Club;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v0, v1, v7, v4, v2}, Lu9/a;->a(Lu9/a;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_d
    instance-of v2, v6, Lsb/yb;

    if-eqz v2, :cond_e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/yb;

    invoke-virtual {v1}, Lsb/yb;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->B(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_e
    sget-object v2, Lsb/pd;->a:Lsb/pd;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->n0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_f
    instance-of v2, v6, Lsb/ad;

    if-eqz v2, :cond_10

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_10
    instance-of v2, v6, Lsb/mc;

    if-eqz v2, :cond_11

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/mc;

    invoke-virtual {v1}, Lsb/mc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/mc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/mc;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lsb/mc;->d()Z

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v4, v1}, Lco/fable/fable/ui/main/h0;->L(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_11
    sget-object v2, Lsb/hb;->a:Lsb/hb;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_12
    instance-of v2, v6, Lsb/ib;

    if-eqz v2, :cond_13

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ib;

    invoke-virtual {v1}, Lsb/ib;->a()Z

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->p(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_13
    sget-object v2, Lsb/wa;->a:Lsb/wa;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_14
    sget-object v2, Lsb/ya;->a:Lsb/ya;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_15
    instance-of v2, v6, Lsb/jc;

    if-eqz v2, :cond_16

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/jc;

    invoke-virtual {v0}, Lsb/jc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lsb/jc;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lsb/jc;->d()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lsb/jc;->c()Lco/fable/data/AnalyticsOrigin;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2, v3}, Lsb/oa;->y0(Lco/fable/data/AnalyticsOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_16
    instance-of v2, v6, Lsb/dc;

    if-eqz v2, :cond_17

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/dc;

    invoke-virtual {v0}, Lsb/dc;->c()Lco/fable/data/AnalyticsOrigin;

    move-result-object v2

    invoke-virtual {v0}, Lsb/dc;->a()Lco/fable/data/GoalType;

    move-result-object v3

    invoke-virtual {v0}, Lsb/dc;->b()Lco/fable/data/PeriodType;

    move-result-object v4

    invoke-virtual {v0}, Lsb/dc;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lsb/oa;->r(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/GoalType;Lco/fable/data/PeriodType;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_17
    instance-of v2, v6, Lsb/kc;

    if-eqz v2, :cond_18

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/kc;

    invoke-virtual {v0}, Lsb/kc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lsb/kc;->c()Lco/fable/data/AnalyticsOrigin;

    move-result-object v3

    invoke-virtual {v0}, Lsb/kc;->d()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lsb/kc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v2, v0}, Lsb/oa;->X0(Lco/fable/data/AnalyticsOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_18
    sget-object v2, Lsb/sf;->a:Lsb/sf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->S1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_19
    instance-of v2, v6, Lsb/xf;

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/xf;

    invoke-virtual {v0}, Lsb/xf;->a()I

    move-result v2

    invoke-virtual {v0}, Lsb/xf;->b()Z

    move-result v0

    invoke-interface {v1, v2, v0}, Lsb/oa;->E1(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1a
    instance-of v2, v6, Lsb/kb;

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/kb;

    invoke-virtual {v0}, Lsb/kb;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lsb/kb;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lsb/kb;->d()I

    move-result v1

    invoke-virtual {v0}, Lsb/kb;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lsb/kb;->e()Lco/fable/data/AnalyticsOrigin;

    move-result-object v2

    invoke-virtual {v0}, Lsb/kb;->f()Z

    move-result v6

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v6}, Lsb/oa;->H1(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1b
    instance-of v2, v6, Lsb/nb;

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/nb;

    invoke-virtual {v0}, Lsb/nb;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lsb/nb;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lsb/oa;->f1(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1c
    instance-of v2, v6, Lsb/qb;

    if-eqz v2, :cond_1d

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/qb;

    invoke-virtual {v0}, Lsb/qb;->b()Lco/fable/data/UserBookListV2$SystemType;

    move-result-object v2

    invoke-virtual {v0}, Lsb/qb;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lsb/oa;->c3(Lco/fable/data/UserBookListV2$SystemType;Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1d
    instance-of v2, v6, Lsb/ac;

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/ac;

    invoke-virtual {v0}, Lsb/ac;->d()Lco/fable/data/AnalyticsOrigin;

    move-result-object v2

    invoke-virtual {v0}, Lsb/ac;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lsb/ac;->b()Lco/fable/data/UserBookListV2;

    move-result-object v4

    invoke-virtual {v0}, Lsb/ac;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v4, v3, v0}, Lsb/oa;->j2(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/UserBookListV2;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1e
    instance-of v2, v6, Lsb/pb;

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/pb;

    invoke-virtual {v0}, Lsb/pb;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lsb/pb;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lsb/pb;->c()I

    move-result v1

    invoke-virtual {v0}, Lsb/pb;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lsb/pb;->d()Lco/fable/data/AnalyticsOrigin;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v5}, Lsb/oa;->G2(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1f
    instance-of v2, v6, Lsb/vb;

    if-eqz v2, :cond_20

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/vb;

    invoke-virtual {v1}, Lsb/vb;->a()Lco/fable/data/Club;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v5}, Lco/fable/fable/ui/main/h0;->y(Lco/fable/data/Club;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_20
    instance-of v2, v6, Lsb/id;

    if-eqz v2, :cond_21

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/id;

    invoke-virtual {v1}, Lsb/id;->a()Lco/fable/data/Club;

    move-result-object v2

    invoke-virtual {v1}, Lsb/id;->c()Lco/fable/core/ClubOpenedAction;

    move-result-object v3

    invoke-virtual {v1}, Lsb/id;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v3, v1, v2}, Lco/fable/fable/ui/main/h0;->f0(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_21
    sget-object v2, Lsb/hc;->a:Lsb/hc;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_22
    instance-of v2, v6, Lsb/pc;

    if-eqz v2, :cond_23

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/pc;

    invoke-virtual {v1}, Lsb/pc;->b()Z

    move-result v2

    invoke-virtual {v1}, Lsb/pc;->a()Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->O(ZLjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_23
    sget-object v2, Lsb/uc;->a:Lsb/uc;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->T()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_24
    instance-of v2, v6, Lsb/cc;

    if-eqz v2, :cond_25

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/cc;

    invoke-virtual {v1}, Lsb/cc;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->F(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_25
    instance-of v2, v6, Lsb/xb;

    if-eqz v2, :cond_26

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/xb;

    invoke-virtual {v1}, Lsb/xb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/xb;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1, v5}, Lco/fable/fable/ui/main/h0;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_26
    instance-of v2, v6, Lsb/ob;

    if-eqz v2, :cond_27

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ob;

    invoke-virtual {v1}, Lsb/ob;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/ob;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/ui/main/h0;->r(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_27
    instance-of v2, v6, Lsb/mb;

    if-eqz v2, :cond_28

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->v()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_28
    sget-object v2, Lsb/lc;->a:Lsb/lc;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_29
    instance-of v2, v6, Lsb/xc;

    if-eqz v2, :cond_2a

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/xc;

    invoke-virtual {v0}, Lsb/xc;->a()Lco/fable/data/HabitsOrigin;

    move-result-object v0

    invoke-interface {v1, v0}, Lsb/oa;->e3(Lco/fable/data/HabitsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2a
    sget-object v2, Lsb/qc;->a:Lsb/qc;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2b
    sget-object v2, Lsb/eb;->a:Lsb/eb;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2c
    sget-object v2, Lsb/re;->a:Lsb/re;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->G0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2d
    sget-object v2, Lsb/ic;->a:Lsb/ic;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2e
    instance-of v2, v6, Lsb/sc;

    if-eqz v2, :cond_2f

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/sc;

    invoke-virtual {v1}, Lsb/sc;->a()Lco/fable/data/Folio;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->R(Lco/fable/data/Folio;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_2f
    instance-of v2, v6, Lsb/fd;

    if-eqz v2, :cond_32

    move-object v0, v6

    check-cast v0, Lsb/fd;

    iget-object v2, v0, Lsb/fd;->b:Landroid/net/Uri;

    iget-object v0, v0, Lsb/fd;->a:Ljava/lang/String;

    if-nez v0, :cond_31

    if-eqz v2, :cond_30

    goto :goto_4

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Null image path and image uri when navigating to image detail"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_4
    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_ab

    check-cast v1, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v1, v2, v0}, Lco/fable/fable/ui/main/h0;->c0(Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_32
    instance-of v2, v6, Lsb/ed;

    if-eqz v2, :cond_33

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ed;

    invoke-virtual {v1}, Lsb/ed;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->b0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_33
    instance-of v2, v6, Lsb/jb;

    if-eqz v2, :cond_34

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/jb;

    invoke-virtual {v1}, Lsb/jb;->a()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v1}, Lsb/jb;->b()Lorg/readium/r2/shared/Publication;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->q(Lco/fable/data/Book;Lorg/readium/r2/shared/Publication;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_34
    sget-object v2, Lsb/vd;->a:Lsb/vd;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_35
    sget-object v2, Lsb/od;->a:Lsb/od;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->j3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_36
    sget-object v2, Lsb/pf;->a:Lsb/pf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_37
    sget-object v2, Lsb/yd;->a:Lsb/yd;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_38
    instance-of v2, v6, Lsb/nd;

    if-eqz v2, :cond_39

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/nd;

    invoke-virtual {v0}, Lsb/nd;->a()Lco/fable/data/Club;

    move-result-object v2

    invoke-virtual {v0}, Lsb/nd;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lsb/nd;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lsb/nd;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lsb/oa;->h0(Lco/fable/data/Club;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_39
    sget-object v2, Lsb/bf;->a:Lsb/bf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->d3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3a
    instance-of v2, v6, Lsb/dd;

    if-eqz v2, :cond_3b

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/dd;

    invoke-virtual {v0}, Lsb/dd;->a()Z

    move-result v0

    invoke-interface {v1, v0}, Lsb/oa;->P(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3b
    instance-of v2, v6, Lsb/sd;

    if-eqz v2, :cond_3c

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->m0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3c
    instance-of v2, v6, Lsb/gb;

    if-eqz v2, :cond_3d

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/gb;

    invoke-virtual {v1}, Lsb/gb;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/gb;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v4

    invoke-virtual {v1}, Lsb/gb;->d()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, Lsb/gb;->c()Z

    move-result v6

    invoke-virtual {v1}, Lsb/gb;->a()Z

    move-result v7

    invoke-virtual {v1}, Lsb/gb;->f()Z

    move-result v8

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    invoke-virtual/range {v2 .. v8}, Lco/fable/fable/ui/main/h0;->n(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/Boolean;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3d
    instance-of v2, v6, Lsb/qe;

    if-eqz v2, :cond_3e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/qe;

    invoke-virtual {v1}, Lsb/qe;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/qe;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsb/qe;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsb/qe;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lsb/qe;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsb/qe;->f()Z

    move-result v8

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    invoke-virtual/range {v2 .. v8}, Lco/fable/fable/ui/main/h0;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3e
    instance-of v2, v6, Lsb/zb;

    if-eqz v2, :cond_3f

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/zb;

    invoke-virtual {v1}, Lsb/zb;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v2

    invoke-virtual {v1}, Lsb/zb;->a()Lco/fable/data/ContentType;

    move-result-object v3

    invoke-virtual {v1}, Lsb/zb;->c()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v1}, Lco/fable/fable/ui/main/h0;->D(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/ContentType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_3f
    sget-object v2, Lsb/ne;->a:Lsb/ne;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->T0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_40
    sget-object v2, Lsb/te;->a:Lsb/te;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_41
    instance-of v2, v6, Lsb/ue;

    if-eqz v2, :cond_42

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ue;

    invoke-virtual {v1}, Lsb/ue;->a()I

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->s(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_42
    instance-of v2, v6, Lsb/yc;

    if-eqz v2, :cond_43

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/yc;

    invoke-virtual {v1}, Lsb/yc;->c()Z

    move-result v2

    invoke-virtual {v1}, Lsb/yc;->a()Z

    move-result v3

    invoke-virtual {v1}, Lsb/yc;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2, v3}, Lco/fable/fable/ui/main/h0;->W(Lco/fable/data/AnalyticsOrigin;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_43
    sget-object v2, Lsb/zc;->a:Lsb/zc;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->X()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_44
    sget-object v2, Lsb/nf;->a:Lsb/nf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->N0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_45
    instance-of v2, v6, Lsb/tc;

    if-eqz v2, :cond_46

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/tc;

    invoke-virtual {v1}, Lsb/tc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/tc;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/ui/main/h0;->S(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_46
    instance-of v2, v6, Lsb/hd;

    if-eqz v2, :cond_47

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/hd;

    invoke-virtual {v1}, Lsb/hd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/hd;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/ui/main/h0;->e0(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_47
    instance-of v2, v6, Lsb/ra;

    if-eqz v2, :cond_48

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ra;

    invoke-virtual {v1}, Lsb/ra;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->c(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_48
    instance-of v2, v6, Lsb/rd;

    if-eqz v2, :cond_49

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/rd;

    invoke-virtual {v1}, Lsb/rd;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->l0(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_49
    instance-of v2, v6, Lsb/gd;

    if-eqz v2, :cond_4a

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/gd;

    invoke-virtual {v1}, Lsb/gd;->b()Z

    move-result v2

    invoke-virtual {v1}, Lsb/gd;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/ui/main/h0;->d0(Lco/fable/data/AnalyticsOrigin;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4a
    instance-of v2, v6, Lsb/se;

    if-eqz v2, :cond_4b

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/se;

    invoke-virtual {v0}, Lsb/se;->c()Lco/fable/data/AnalyticsOrigin;

    move-result-object v2

    invoke-virtual {v0}, Lsb/se;->b()Lco/fable/data/UserBookListV2;

    move-result-object v3

    invoke-virtual {v0}, Lsb/se;->a()Lco/fable/data/ContentType;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v5}, Lsb/oa;->l2(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/UserBookListV2;Lco/fable/data/ContentType;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4b
    instance-of v2, v6, Lsb/ve;

    if-eqz v2, :cond_4c

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ve;

    invoke-virtual {v1}, Lsb/ve;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/ve;->b()Lco/fable/data/ContentType;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->H0(Ljava/lang/String;Lco/fable/data/ContentType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4c
    instance-of v2, v6, Lsb/vc;

    if-eqz v2, :cond_4d

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->U()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4d
    instance-of v2, v6, Lsb/qf;

    if-eqz v2, :cond_4e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->P0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4e
    instance-of v2, v6, Lsb/ge;

    if-eqz v2, :cond_4f

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ge;

    invoke-virtual {v1}, Lsb/ge;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/ge;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsb/ge;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lsb/ge;->d()Lco/fable/data/QuoteParent;

    move-result-object v7

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lco/fable/fable/ui/main/h0;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_4f
    instance-of v2, v6, Lsb/va;

    if-eqz v2, :cond_50

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/va;

    invoke-virtual {v1}, Lsb/va;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_50
    instance-of v2, v6, Lsb/ua;

    if-eqz v2, :cond_51

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ua;

    invoke-virtual {v1}, Lsb/ua;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_51
    instance-of v2, v6, Lsb/fg;

    if-eqz v2, :cond_52

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->W0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_52
    instance-of v2, v6, Lsb/fe;

    if-eqz v2, :cond_53

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/fe;

    invoke-virtual {v1}, Lsb/fe;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lco/fable/fable/ui/main/h0;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_53
    instance-of v2, v6, Lsb/xd;

    if-eqz v2, :cond_54

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/xd;

    invoke-virtual {v1}, Lsb/xd;->a()Lco/fable/data/PillType;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->r0(Lco/fable/data/PillType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_54
    instance-of v2, v6, Lsb/wb;

    if-eqz v2, :cond_55

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_55
    instance-of v2, v6, Lsb/zd;

    if-eqz v2, :cond_56

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/zd;

    invoke-virtual {v1}, Lsb/zd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/zd;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/zd;->c()Z

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v1}, Lco/fable/fable/ui/main/h0;->s0(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_56
    instance-of v2, v6, Lsb/rb;

    if-eqz v2, :cond_57

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/rb;

    invoke-virtual {v1}, Lsb/rb;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/ui/main/h0;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_57
    instance-of v2, v6, Lsb/ae;

    if-eqz v2, :cond_58

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ae;

    invoke-virtual {v1}, Lsb/ae;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/ae;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->t0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_58
    instance-of v2, v6, Lsb/le;

    if-eqz v2, :cond_59

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/le;

    invoke-virtual {v0}, Lsb/le;->a()Lco/fable/data/Club;

    move-result-object v0

    invoke-interface {v1, v0}, Lsb/oa;->X(Lco/fable/data/Club;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_59
    instance-of v2, v6, Lsb/je;

    if-eqz v2, :cond_5c

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/je;

    iget-object v2, v1, Lsb/je;->b:Lco/fable/redux/ClubData;

    invoke-virtual {v1}, Lsb/je;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lco/fable/redux/ClubData;->b()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_5

    :cond_5a
    move-object v10, v7

    :goto_5
    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lco/fable/redux/ClubData;->a()Ljava/lang/String;

    move-result-object v7

    :cond_5b
    move-object v11, v7

    invoke-virtual {v1}, Lsb/je;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lsb/je;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lsb/je;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lsb/je;->f()Lco/fable/data/AnalyticsOrigin;

    move-result-object v15

    invoke-virtual {v1}, Lsb/je;->b()Ljava/util/List;

    move-result-object v16

    move-object v8, v0

    check-cast v8, Lco/fable/fable/ui/main/h0;

    invoke-virtual/range {v8 .. v16}, Lco/fable/fable/ui/main/h0;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_5c
    sget-object v2, Lsb/ke;->a:Lsb/ke;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    if-eqz v1, :cond_ab

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_5d
    sget-object v2, Lsb/oe;->a:Lsb/oe;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->v()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_5e
    sget-object v2, Lsb/xe;->a:Lsb/xe;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->J0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_5f
    instance-of v2, v6, Lsb/ye;

    if-eqz v2, :cond_60

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    new-instance v1, Lg7/a;

    sget v2, Lco/fable/fable/R$id;->settings_to_subscription_info:I

    invoke-direct {v1, v2}, Lg7/a;-><init>(I)V

    invoke-static {v0, v1}, Lco/fable/utils/i;->x(Lg7/u;Lg7/g0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_60
    sget-object v2, Lsb/td;->a:Lsb/td;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->o0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_61
    instance-of v2, v6, Lsb/ze;

    if-eqz v2, :cond_62

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/ze;

    invoke-virtual {v0}, Lsb/ze;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lsb/oa;->y2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_62
    sget-object v2, Lsb/af;->a:Lsb/af;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->x0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_63
    sget-object v2, Lsb/cf;->a:Lsb/cf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->U0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_64
    sget-object v2, Lsb/ef;->a:Lsb/ef;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    if-eqz v1, :cond_ab

    const/4 v0, 0x7

    invoke-static {v1, v7, v7, v0}, Lsb/oa;->J0(Lsb/oa;Lco/fable/data/Club;Lco/fable/data/AnalyticsOrigin$Chat;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_65
    instance-of v2, v6, Lsb/ff;

    if-eqz v2, :cond_67

    if-eqz v1, :cond_66

    sget-object v0, Lco/fable/data/PostSubscribeAction;->CHAT_PUBLIC_CLUB:Lco/fable/data/PostSubscribeAction;

    invoke-interface {v1, v0}, Lsb/oa;->o2(Lco/fable/data/PostSubscribeAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_66
    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/ff;

    invoke-virtual {v0}, Lsb/ff;->a()Lco/fable/data/Club;

    move-result-object v0

    sget-object v2, Lco/fable/data/AnalyticsOrigin$Chat;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Chat;

    invoke-static {v1, v0, v2, v3}, Lsb/oa;->J0(Lsb/oa;Lco/fable/data/Club;Lco/fable/data/AnalyticsOrigin$Chat;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_67
    sget-object v2, Lsb/gf;->a:Lsb/gf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->Y1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_68
    sget-object v2, Lsb/hf;->a:Lsb/hf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->K0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_69
    sget-object v2, Lsb/jf;->a:Lsb/jf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->L0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6a
    sget-object v2, Lsb/kf;->a:Lsb/kf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->M0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6b
    instance-of v2, v6, Lsb/lf;

    if-eqz v2, :cond_6c

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/lf;

    invoke-virtual {v0}, Lsb/lf;->a()Lco/fable/data/Club;

    move-result-object v0

    invoke-interface {v1, v0}, Lsb/oa;->a1(Lco/fable/data/Club;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6c
    sget-object v2, Lsb/mf;->a:Lsb/mf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    new-instance v1, Lg7/a;

    sget v2, Lco/fable/fable/R$id;->settings_to_subscription_info:I

    invoke-direct {v1, v2}, Lg7/a;-><init>(I)V

    invoke-static {v0, v1}, Lco/fable/utils/i;->x(Lg7/u;Lg7/g0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6d
    instance-of v2, v6, Lsb/of;

    if-eqz v2, :cond_6e

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/of;

    invoke-virtual {v0}, Lsb/of;->b()Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;

    move-result-object v2

    invoke-virtual {v0}, Lsb/of;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lsb/of;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lsb/oa;->e2(Lco/fable/redux/FableNavigation$GoToSupportPage$SupportPage;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6e
    instance-of v2, v6, Lsb/ee;

    if-eqz v2, :cond_6f

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ee;

    invoke-virtual {v1}, Lsb/ee;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsb/ee;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lsb/ee;->f()Z

    move-result v9

    invoke-virtual {v1}, Lsb/ee;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v4

    invoke-virtual {v1}, Lsb/ee;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsb/ee;->e()Ljava/lang/String;

    move-result-object v8

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v9}, Lco/fable/fable/ui/main/h0;->O0(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_6f
    instance-of v2, v6, Lsb/df;

    if-eqz v2, :cond_70

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/df;

    invoke-virtual {v0}, Lsb/df;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lsb/oa;->Q2(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_70
    sget-object v2, Lsb/yf;->a:Lsb/yf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    if-eqz v1, :cond_ab

    sget-object v0, Lco/fable/data/HabitsOrigin$Onboarding;->b:Lco/fable/data/HabitsOrigin$Onboarding;

    invoke-interface {v1, v0}, Lsb/oa;->e3(Lco/fable/data/HabitsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_71
    instance-of v2, v6, Lsb/tf;

    if-eqz v2, :cond_75

    invoke-static {v0}, Lco/fable/common/b;->c(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unknown"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    move-object v2, v6

    check-cast v2, Lsb/tf;

    iget-object v2, v2, Lsb/tf;->d:Lco/fable/data/User;

    if-eqz v2, :cond_74

    :cond_72
    if-eqz v1, :cond_74

    move-object v2, v6

    check-cast v2, Lsb/tf;

    iget-object v3, v2, Lsb/tf;->d:Lco/fable/data/User;

    if-nez v3, :cond_73

    invoke-static {v0}, Lco/fable/core/i;->d(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v3

    :cond_73
    move-object v0, v2

    invoke-virtual {v0}, Lsb/tf;->d()Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    invoke-virtual {v0}, Lsb/tf;->b()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lsb/tf;->c()Z

    move-result v4

    invoke-virtual {v0}, Lsb/tf;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v5}, Lsb/oa;->T(Lco/fable/data/User;Ljava/lang/String;Ljava/util/Map;ZLco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_75
    instance-of v2, v6, Lsb/uf;

    if-eqz v2, :cond_76

    invoke-virtual {v0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Settings;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ab

    if-eqz v1, :cond_ab

    invoke-static {v0}, Lco/fable/common/b;->c(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lsb/oa;->y(Lsb/oa;Lco/fable/data/User;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_76
    instance-of v2, v6, Lsb/eg;

    if-eqz v2, :cond_77

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/eg;

    invoke-virtual {v0}, Lsb/eg;->a()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v0}, Lsb/eg;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lsb/oa;->b0(Lco/fable/data/Book;Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_77
    instance-of v2, v6, Lsb/dg;

    if-eqz v2, :cond_78

    if-eqz v1, :cond_ab

    move-object v0, v6

    check-cast v0, Lsb/dg;

    invoke-virtual {v0}, Lsb/dg;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lsb/dg;->b()Lco/fable/redux/ClubData;

    move-result-object v3

    invoke-virtual {v0}, Lsb/dg;->c()Lco/fable/data/AnalyticsOrigin;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lsb/oa;->h1(Ljava/lang/String;Lco/fable/redux/ClubData;Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_78
    sget-object v2, Lsb/gg;->a:Lsb/gg;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->S0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_79
    instance-of v2, v6, Lsb/we;

    if-eqz v2, :cond_7a

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->I0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_7a
    instance-of v2, v6, Lsb/gc;

    if-eqz v2, :cond_7b

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/gc;

    invoke-virtual {v1}, Lsb/gc;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->I(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_7b
    instance-of v2, v6, Lsb/bc;

    if-eqz v2, :cond_7c

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/bc;

    invoke-virtual {v1}, Lsb/bc;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/bc;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsb/bc;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsb/bc;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lsb/bc;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsb/bc;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lsb/bc;->c()Lco/fable/data/ModeratorType;

    move-result-object v9

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    invoke-virtual/range {v2 .. v9}, Lco/fable/fable/ui/main/h0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ModeratorType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_7c
    instance-of v2, v6, Lsb/jd;

    if-eqz v2, :cond_7d

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/jd;

    invoke-virtual {v1}, Lsb/jd;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/jd;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/jd;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsb/jd;->a()Z

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v4, v1}, Lco/fable/fable/ui/main/h0;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_7d
    instance-of v2, v6, Lsb/be;

    if-eqz v2, :cond_7e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/be;

    invoke-virtual {v1}, Lsb/be;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/be;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_7e
    instance-of v2, v6, Lsb/pe;

    if-eqz v2, :cond_85

    move-object v2, v6

    check-cast v2, Lsb/pe;

    iget-object v3, v2, Lsb/pe;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lco/fable/core/i;->f(Lco/fable/core/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v6

    invoke-virtual {v6}, Lco/fable/core/Books;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_ab

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_80

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/fable/data/Chapter;

    invoke-virtual {v11}, Lco/fable/data/Chapter;->d()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lsb/pe;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7f

    goto :goto_6

    :cond_80
    move-object v10, v7

    :goto_6
    move-object v14, v10

    check-cast v14, Lco/fable/data/Chapter;

    invoke-static {v6, v14}, Ldw/b0;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v9

    new-instance v11, Lb1/g4;

    const/4 v10, 0x4

    invoke-direct {v11, v6, v9, v10}, Lb1/g4;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ldw/r;->binarySearch$default(Ljava/util/List;IILqw/l;ILjava/lang/Object;)I

    move-result v15

    invoke-static {v0, v3}, Lco/fable/core/i;->a(Lco/fable/core/h;Ljava/lang/String;)Lco/fable/data/Club;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_7

    :cond_81
    move-object v12, v7

    :goto_7
    if-eqz v12, :cond_ab

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    iget-object v13, v2, Lsb/pe;->a:Ljava/lang/String;

    iget-object v1, v2, Lsb/pe;->b:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-le v15, v3, :cond_82

    goto :goto_8

    :cond_82
    move-object v2, v7

    :goto_8
    if-eqz v2, :cond_83

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/fable/data/Milestone;

    :cond_83
    if-ne v15, v3, :cond_84

    move/from16 v18, v5

    goto :goto_9

    :cond_84
    move/from16 v18, v4

    :goto_9
    move-object v11, v0

    check-cast v11, Lco/fable/fable/ui/main/h0;

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object v14, v7

    invoke-virtual/range {v11 .. v18}, Lco/fable/fable/ui/main/h0;->E0(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Milestone;ILjava/lang/String;Lco/fable/data/Chapter;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_85
    instance-of v2, v6, Lsb/fc;

    if-eqz v2, :cond_86

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/fc;

    invoke-virtual {v1}, Lsb/fc;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->H(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_86
    instance-of v2, v6, Lsb/cb;

    if-eqz v2, :cond_87

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/cb;

    invoke-virtual {v1}, Lsb/cb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/cb;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_87
    instance-of v2, v6, Lsb/ab;

    if-eqz v2, :cond_88

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ab;

    invoke-virtual {v1}, Lsb/ab;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/ab;->b()Lco/fable/data/ContentType;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->h(Ljava/lang/String;Lco/fable/data/ContentType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_88
    instance-of v2, v6, Lsb/bb;

    if-eqz v2, :cond_89

    invoke-static {v0}, Lco/fable/common/b;->c(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_ab

    move-object v2, v6

    check-cast v2, Lsb/bb;

    invoke-virtual {v2}, Lsb/bb;->a()Lco/fable/data/Club;

    move-result-object v2

    check-cast v1, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v1, v2, v0}, Lco/fable/fable/ui/main/h0;->i(Lco/fable/data/Club;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_89
    instance-of v2, v6, Lsb/bg;

    if-eqz v2, :cond_8a

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/bg;

    invoke-virtual {v1}, Lsb/bg;->a()Lco/fable/data/Book;

    move-result-object v2

    invoke-virtual {v1}, Lsb/bg;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/bg;->c()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v1}, Lco/fable/fable/ui/main/h0;->U0(Lco/fable/data/Book;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_8a
    instance-of v2, v6, Lsb/ub;

    if-eqz v2, :cond_8b

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ub;

    invoke-virtual {v1}, Lsb/ub;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->q0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_8b
    instance-of v2, v6, Lsb/ud;

    if-eqz v2, :cond_8c

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ud;

    invoke-virtual {v1}, Lsb/ud;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/ud;->b()Lco/fable/data/PastDiscussion;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->p0(Ljava/lang/String;Lco/fable/data/PastDiscussion;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_8c
    instance-of v2, v6, Lsb/vf;

    if-eqz v2, :cond_8d

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/vf;

    invoke-virtual {v1}, Lsb/vf;->a()Lco/fable/data/Book;

    move-result-object v3

    invoke-virtual {v1}, Lsb/vf;->f()Lco/fable/data/BookReview;

    move-result-object v4

    invoke-virtual {v1}, Lsb/vf;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsb/vf;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lsb/vf;->h()Lco/fable/data/AnalyticsOrigin;

    move-result-object v9

    invoke-virtual {v1}, Lsb/vf;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lsb/vf;->d()Lco/fable/data/Milestone;

    move-result-object v11

    invoke-virtual {v1}, Lsb/vf;->e()Ljava/lang/Integer;

    move-result-object v12

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v12}, Lco/fable/fable/ui/main/h0;->R0(Lco/fable/data/Book;Lco/fable/data/BookReview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Lco/fable/data/Milestone;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_8d
    instance-of v2, v6, Lsb/wf;

    if-eqz v2, :cond_8e

    if-eqz v1, :cond_ab

    invoke-interface {v1}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/wf;

    invoke-virtual {v1}, Lsb/wf;->e()Lco/fable/data/BookReview;

    move-result-object v3

    invoke-virtual {v1}, Lsb/wf;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsb/wf;->g()Z

    move-result v5

    invoke-virtual {v1}, Lsb/wf;->c()Lco/fable/data/ModeratorType;

    move-result-object v6

    invoke-virtual {v1}, Lsb/wf;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsb/wf;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lsb/wf;->h()Z

    move-result v9

    invoke-virtual {v1}, Lsb/wf;->d()Lco/fable/data/AnalyticsOrigin;

    move-result-object v10

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    invoke-virtual/range {v2 .. v10}, Lco/fable/fable/ui/main/h0;->S0(Lco/fable/data/BookReview;Ljava/lang/String;ZLco/fable/data/ModeratorType;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_8e
    instance-of v2, v6, Lsb/pa;

    if-eqz v2, :cond_90

    invoke-virtual {v0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/core/Settings;->e()J

    move-result-wide v2

    sget v0, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x48190800

    cmp-long v0, v4, v2

    if-lez v0, :cond_8f

    if-eqz v1, :cond_8f

    move-object v0, v6

    check-cast v0, Lsb/pa;

    invoke-virtual {v0}, Lsb/pa;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v0

    invoke-interface {v1, v0}, Lsb/oa;->Z1(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_90
    sget-object v0, Lsb/zf;->a:Lsb/zf;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    if-eqz v1, :cond_ab

    sget-object v0, Lyb/d;->a:Lyb/c;

    sget v0, Lco/fable/redux/R$string;->app_ratings_reset_success:I

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v2}, Luw/e;->c(I[Ljava/lang/Object;)Lyb/a;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lsb/oa;->O1(Lsb/oa;Landroid/view/View;ILyb/d;Lyb/a;Lqw/a;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_91
    move-object v0, v1

    instance-of v1, v6, Lsb/he;

    if-eqz v1, :cond_92

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/he;

    invoke-virtual {v1}, Lsb/he;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/he;->b()Lco/fable/data/QuoteParent;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->A0(Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_92
    instance-of v1, v6, Lsb/ie;

    if-eqz v1, :cond_93

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ie;

    invoke-virtual {v1}, Lsb/ie;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v7}, Lco/fable/fable/ui/main/h0;->B0(Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_93
    instance-of v1, v6, Lsb/wc;

    if-eqz v1, :cond_94

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->V()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_94
    instance-of v1, v6, Lsb/sb;

    if-eqz v1, :cond_95

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/sb;

    invoke-virtual {v1}, Lsb/sb;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->w(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_95
    instance-of v1, v6, Lsb/me;

    if-eqz v1, :cond_96

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/me;

    invoke-virtual {v1}, Lsb/me;->a()Lco/fable/data/Book;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->D0(Lco/fable/data/Book;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_96
    instance-of v1, v6, Lsb/cg;

    if-eqz v1, :cond_97

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/cg;

    invoke-virtual {v1}, Lsb/cg;->b()Lco/fable/data/NuxData;

    move-result-object v2

    invoke-virtual {v1}, Lsb/cg;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v1}, Lco/fable/fable/ui/main/h0;->V0(Lco/fable/data/NuxData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_97
    instance-of v1, v6, Lsb/fb;

    if-eqz v1, :cond_98

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->m()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_98
    instance-of v1, v6, Lsb/ce;

    if-eqz v1, :cond_99

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ce;

    invoke-virtual {v1}, Lsb/ce;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/ce;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/ce;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v4

    invoke-virtual {v1}, Lsb/ce;->a()Z

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v4, v2, v3, v1}, Lco/fable/fable/ui/main/h0;->w0(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_99
    instance-of v1, v6, Lsb/de;

    if-eqz v1, :cond_9a

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/de;

    invoke-virtual {v1}, Lsb/de;->a()Lco/fable/data/UserActivity;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v5}, Lco/fable/fable/ui/main/h0;->x0(Lco/fable/data/UserActivity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_9a
    instance-of v1, v6, Lsb/ec;

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ec;

    invoke-virtual {v1}, Lsb/ec;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/ec;->a()Lco/fable/data/Book;

    move-result-object v4

    invoke-virtual {v1}, Lsb/ec;->b()Lco/fable/data/Club;

    move-result-object v5

    invoke-virtual {v1}, Lsb/ec;->c()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Lsb/ec;->d()Lco/fable/data/AnalyticsOrigin;

    move-result-object v7

    move-object v2, v0

    check-cast v2, Lco/fable/fable/ui/main/h0;

    invoke-virtual/range {v2 .. v7}, Lco/fable/fable/ui/main/h0;->G(Ljava/lang/String;Lco/fable/data/Book;Lco/fable/data/Club;Landroid/net/Uri;Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_9b
    instance-of v1, v6, Lsb/za;

    if-eqz v1, :cond_9c

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/za;

    check-cast v0, Lco/fable/fable/ui/main/h0;

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    invoke-static {v0}, Ly8/s;->n(Lg7/u;)V

    sget v1, Lco/fable/fable/R$id;->home_feed_fragment:I

    invoke-virtual {v0, v1, v4}, Lg7/u;->s(IZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_9c
    instance-of v1, v6, Lsb/xa;

    if-eqz v1, :cond_9d

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_9d
    instance-of v1, v6, Lsb/bd;

    if-eqz v1, :cond_9e

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/bd;

    invoke-virtual {v1}, Lsb/bd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/bd;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/bd;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lsb/bd;->c()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2, v3, v4}, Lco/fable/fable/ui/main/h0;->Z(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_9e
    instance-of v1, v6, Lsb/cd;

    if-eqz v1, :cond_9f

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/cd;

    invoke-virtual {v1}, Lsb/cd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/cd;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lsb/cd;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v1}, Lco/fable/fable/ui/main/h0;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_9f
    instance-of v1, v6, Lsb/hg;

    if-eqz v1, :cond_a0

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/hg;

    invoke-virtual {v1}, Lsb/hg;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->X0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a0
    sget-object v1, Lsb/db;->a:Lsb/db;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a1
    instance-of v1, v6, Lsb/rf;

    if-eqz v1, :cond_a2

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/rf;

    invoke-virtual {v1}, Lsb/rf;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->Q0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a2
    sget-object v1, Lsb/qd;->a:Lsb/qd;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->k0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a3
    sget-object v1, Lsb/rc;->a:Lsb/rc;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->Q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a4
    instance-of v1, v6, Lsb/tb;

    if-eqz v1, :cond_a5

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/tb;

    invoke-virtual {v1}, Lsb/tb;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->x(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a5
    instance-of v1, v6, Lsb/kd;

    if-eqz v1, :cond_a6

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/kd;

    invoke-virtual {v1}, Lsb/kd;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v5}, Lco/fable/fable/ui/main/h0;->h0(Lco/fable/data/AnalyticsOrigin;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a6
    instance-of v1, v6, Lsb/md;

    if-eqz v1, :cond_a7

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0}, Lco/fable/fable/ui/main/h0;->j0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a7
    instance-of v1, v6, Lsb/nc;

    if-eqz v1, :cond_a8

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/nc;

    invoke-virtual {v1}, Lsb/nc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lsb/nc;->b()Lco/fable/data/AnalyticsOrigin;

    move-result-object v3

    invoke-virtual {v1}, Lsb/nc;->c()Z

    move-result v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v2, v3, v1}, Lco/fable/fable/ui/main/h0;->M(Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a8
    instance-of v1, v6, Lsb/ld;

    if-eqz v1, :cond_a9

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/ld;

    invoke-virtual {v1}, Lsb/ld;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->i0(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_a9
    instance-of v1, v6, Lsb/oc;

    if-eqz v1, :cond_aa

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/oc;

    invoke-virtual {v1}, Lsb/oc;->a()Lco/fable/data/AnalyticsOrigin;

    move-result-object v1

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1}, Lco/fable/fable/ui/main/h0;->N(Lco/fable/data/AnalyticsOrigin;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_aa
    instance-of v1, v6, Lsb/wd;

    if-eqz v1, :cond_ac

    if-eqz v0, :cond_ab

    move-object v1, v6

    check-cast v1, Lsb/wd;

    invoke-virtual {v1}, Lsb/wd;->a()Lco/fable/data/subscription/UpsellPlacement;

    move-result-object v1

    invoke-interface {v0, v1}, Lsb/oa;->t1(Lco/fable/data/subscription/UpsellPlacement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_ab
    return-void

    :cond_ac
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method

.method public static b(Lco/fable/core/h;Lsb/ig;)Lco/fable/core/h;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lco/fable/core/h;->d:Lco/fable/core/Settings;

    iget-object v2, v1, Lco/fable/core/h;->j:Lco/fable/data/po;

    const-string v4, "action"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v0, Lsb/ag;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Lsb/ag;

    iget-object v0, v0, Lsb/ag;->a:Lco/fable/data/PostSubscribeAction;

    invoke-static {v2, v6, v0, v5}, Lco/fable/data/po;->a(Lco/fable/data/po;Ljava/util/Map;Lco/fable/data/PostSubscribeAction;I)Lco/fable/data/po;

    move-result-object v11

    const/16 v19, 0x0

    const v20, 0x7fdff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lsb/qa;

    if-eqz v1, :cond_1

    invoke-static {v2, v6, v6, v5}, Lco/fable/data/po;->a(Lco/fable/data/po;Ljava/util/Map;Lco/fable/data/PostSubscribeAction;I)Lco/fable/data/po;

    move-result-object v11

    const/16 v19, 0x0

    const v20, 0x7fdff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lsb/pa;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lco/fable/core/Settings;->e()J

    move-result-wide v0

    sget v2, Lco/fable/utils/e;->c:I

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x48190800

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lco/fable/core/Settings;->e()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v1, p0

    instance-of v2, v0, Lsb/zf;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lco/fable/core/h;->d:Lco/fable/core/Settings;

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v11}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v2, v0, Lsb/tf;

    if-eqz v2, :cond_6

    invoke-static {v1}, Lco/fable/common/b;->c(Lco/fable/core/h;)Lco/fable/data/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "unknown"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v1, Lco/fable/core/h;->d:Lco/fable/core/Settings;

    check-cast v0, Lsb/tf;

    iget-object v10, v0, Lsb/tf;->a:Ljava/lang/String;

    const/16 v11, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v11}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v19, 0x0

    const v20, 0x7ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v0, Lsb/uf;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lco/fable/core/h;->d:Lco/fable/core/Settings;

    const/4 v9, 0x0

    const/16 v10, 0x5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v10}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v19, 0x0

    const v20, 0x7ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0
.end method
