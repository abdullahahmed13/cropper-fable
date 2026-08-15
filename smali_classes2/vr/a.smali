.class public final Lvr/a;
.super Lhs/d;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs/b;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lvr/a;->v:I

    invoke-direct {p0, p1}, Lhs/d;-><init>(Lhs/b;)V

    iput-object p2, p0, Lvr/a;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Parcelable;
    .locals 9

    iget v0, p0, Lvr/a;->v:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lwr/b0;

    sget-object v2, Lk50/a;->IDLE:Lk50/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lwr/b0;-><init>(Lk50/a;Li50/a;Lwr/a0;Ljava/lang/String;ZIZ)V

    return-object v1

    :pswitch_0
    new-instance v2, Lf50/a;

    sget-object v3, Lf50/b;->INITIAL:Lf50/b;

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Lf50/a;-><init>(Lf50/b;Ljava/lang/String;Ljava/lang/String;Lq50/b;Li50/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lvr/a;->v:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ChatRatingReducer"

    return-object v0

    :pswitch_0
    const-string v0, "ChatHeaderReducer"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/os/Parcelable;)V
    .locals 4

    iget v0, p0, Lvr/a;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lhs/d;->f(Landroid/os/Parcelable;)V

    return-void

    :pswitch_0
    check-cast p1, Lwr/b0;

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    const-string v1, "RatingMotion"

    invoke-virtual {v0, v1}, Lco/fable/fable/l;->i(Ljava/lang/String;)V

    iget-object v1, p1, Lwr/b0;->a:Lk50/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "render: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | restoringState: true"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lwr/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwr/v;->a:Lwr/v;

    invoke-virtual {p0, v0}, Lhs/d;->g(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Landroid/os/Parcelable;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvr/a;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwr/t;

    move-object/from16 v2, p2

    check-cast v2, Lwr/b0;

    const-string v3, "action"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lwr/q;

    if-eqz v3, :cond_0

    sget-object v3, Lk50/a;->RATING:Lk50/a;

    check-cast v1, Lwr/q;

    iget-object v4, v1, Lwr/q;->a:Li50/a;

    const/4 v9, 0x0

    const/16 v10, 0x7c

    :goto_0
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lwr/b0;->a(Lwr/b0;Lk50/a;Li50/a;Lwr/a0;Ljava/lang/String;ZIZI)Lwr/b0;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    :cond_0
    instance-of v3, v1, Lwr/p;

    if-eqz v3, :cond_1

    sget-object v3, Lk50/a;->ADDING_FEEDBACK_COLLAPSED:Lk50/a;

    sget-object v5, Lwr/a0;->POSITIVE:Lwr/a0;

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x7a

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    instance-of v3, v1, Lwr/n;

    if-eqz v3, :cond_2

    sget-object v3, Lk50/a;->ADDING_FEEDBACK_COLLAPSED:Lk50/a;

    sget-object v5, Lwr/a0;->NEUTRAL:Lwr/a0;

    goto :goto_2

    :cond_2
    instance-of v3, v1, Lwr/m;

    if-eqz v3, :cond_3

    sget-object v3, Lk50/a;->ADDING_FEEDBACK_COLLAPSED:Lk50/a;

    sget-object v5, Lwr/a0;->NEGATIVE:Lwr/a0;

    goto :goto_2

    :cond_3
    instance-of v3, v1, Lwr/h;

    if-eqz v3, :cond_4

    sget-object v3, Lk50/a;->ADDING_FEEDBACK_COLLAPSED:Lk50/a;

    :goto_3
    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    instance-of v3, v1, Lwr/k;

    if-eqz v3, :cond_5

    sget-object v3, Lk50/a;->ADDING_FEEDBACK_EXPANDED:Lk50/a;

    goto :goto_3

    :cond_5
    instance-of v3, v1, Lwr/s;

    if-eqz v3, :cond_6

    sget-object v3, Lk50/a;->RATING_SKIPPED:Lk50/a;

    goto :goto_3

    :cond_6
    instance-of v3, v1, Lwr/r;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    check-cast v1, Lwr/r;

    iget-object v1, v1, Lwr/r;->a:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    new-instance v1, Landroidx/room/t0;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v6, v4, v3}, Landroidx/room/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iget-object v3, v0, Lhs/d;->c:Ltz/z;

    if-eqz v3, :cond_8

    new-instance v5, La0/z0;

    const/16 v7, 0x8

    invoke-direct {v5, v1, v4, v7}, La0/z0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v5, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v3, Lk50/a;->RATING_SENT:Lk50/a;

    const/4 v9, 0x0

    const/16 v10, 0x76

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lwr/b0;->a(Lwr/b0;Lk50/a;Li50/a;Lwr/a0;Ljava/lang/String;ZIZI)Lwr/b0;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    :cond_8
    const-string v1, "viewModelScope"

    invoke-static {v1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v4

    :cond_9
    instance-of v3, v1, Lwr/j;

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2}, Lvr/a;->i(Lwr/b0;)V

    goto/16 :goto_7

    :cond_a
    instance-of v3, v1, Lwr/o;

    if-eqz v3, :cond_c

    iget-boolean v1, v2, Lwr/b0;->r:Z

    if-eqz v1, :cond_b

    sget-object v1, Lwr/w;->a:Lwr/w;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v2}, Lvr/a;->i(Lwr/b0;)V

    goto :goto_7

    :cond_c
    instance-of v3, v1, Lwr/i;

    if-eqz v3, :cond_d

    sget-object v3, Lk50/a;->RATING_SKIPPED:Lk50/a;

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lwr/b0;->a(Lwr/b0;Lk50/a;Li50/a;Lwr/a0;Ljava/lang/String;ZIZI)Lwr/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvr/a;->i(Lwr/b0;)V

    goto :goto_7

    :cond_d
    instance-of v3, v1, Lwr/l;

    if-eqz v3, :cond_13

    check-cast v1, Lwr/l;

    iget-object v1, v1, Lwr/l;->a:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lpz/p;->s1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int v8, v1, 0x1f4

    const/16 v1, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v8, v1, :cond_10

    move v9, v3

    goto :goto_5

    :cond_10
    move v9, v4

    :goto_5
    if-ltz v8, :cond_11

    move v7, v3

    goto :goto_6

    :cond_11
    move v7, v4

    :goto_6
    iget-boolean v1, v2, Lwr/b0;->v:Z

    if-ne v1, v9, :cond_12

    iget-boolean v1, v2, Lwr/b0;->e:Z

    if-ne v1, v7, :cond_12

    if-eqz v9, :cond_13

    iget v1, v2, Lwr/b0;->f:I

    if-eq v1, v8, :cond_13

    :cond_12
    const/4 v6, 0x0

    const/16 v10, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Lwr/b0;->a(Lwr/b0;Lk50/a;Li50/a;Lwr/a0;Ljava/lang/String;ZIZI)Lwr/b0;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    :cond_13
    :goto_7
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvr/k;

    move-object/from16 v2, p2

    check-cast v2, Lf50/a;

    iget-object v3, v0, Lvr/a;->x:Ljava/lang/Object;

    check-cast v3, Lp9/g;

    const-string v4, "action"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lf50/a;->e:Li50/a;

    instance-of v4, v1, Lvr/h;

    const-string v5, "We\u2019ll be with you soon"

    const-string v6, "Chat with our team"

    if-eqz v4, :cond_17

    check-cast v1, Lvr/h;

    iget-object v1, v1, Lvr/h;->a:Ljava/util/List;

    invoke-static {v1}, Lxw/i0;->a(Ljava/util/List;)Lq50/b;

    move-result-object v1

    iget-object v4, v2, Lf50/a;->d:Lq50/b;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_9

    :cond_14
    sget-object v4, Lf50/b;->AGENTS:Lf50/b;

    iget-object v7, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatHeadingTitle()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_heading:I

    invoke-virtual {v3, v8, v7, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatHeadingSublabel()Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_nothing_found:I

    invoke-virtual {v3, v8, v7, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v3, v4

    move-object v4, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lf50/a;->a(Lf50/a;Lf50/b;Ljava/lang/String;Ljava/lang/String;Lq50/b;Li50/a;I)Lf50/a;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    if-eqz v9, :cond_15

    goto/16 :goto_9

    :cond_15
    iget-object v1, v6, Lq50/b;->b:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lvr/q;->a:Lvr/q;

    goto :goto_8

    :cond_16
    sget-object v1, Lvr/p;->a:Lvr/p;

    :goto_8
    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    instance-of v4, v1, Lvr/f;

    if-eqz v4, :cond_19

    check-cast v1, Lvr/f;

    iget-object v7, v1, Lvr/f;->a:Li50/a;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_9

    :cond_18
    sget-object v3, Lf50/b;->AGENT_ASSIGNED:Lf50/b;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lf50/a;->a(Lf50/a;Lf50/b;Ljava/lang/String;Ljava/lang/String;Lq50/b;Li50/a;I)Lf50/a;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    sget-object v1, Lvr/l;->a:Lvr/l;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_19
    instance-of v4, v1, Lvr/g;

    if-eqz v4, :cond_1b

    check-cast v1, Lvr/g;

    iget-object v1, v1, Lvr/g;->a:Ljava/util/List;

    if-nez v9, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-static {v1}, Lxw/i0;->a(Ljava/util/List;)Lq50/b;

    move-result-object v14

    iget-object v1, v14, Lq50/b;->b:Lcw/r;

    invoke-virtual {v1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sget-object v11, Lf50/b;->AGENT_LEFT:Lf50/b;

    iget-object v2, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatHeadingTitle()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_heading:I

    invoke-virtual {v3, v4, v2, v6}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getChatHeadingSublabel()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_nothing_found:I

    invoke-virtual {v3, v4, v2, v5}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "chatHeaderViewStateUpdate"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subtitle1"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lf50/a;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lf50/a;-><init>(Lf50/b;Ljava/lang/String;Ljava/lang/String;Lq50/b;Li50/a;)V

    invoke-static {v0, v10}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    new-instance v2, Lvr/m;

    invoke-direct {v2, v1}, Lvr/m;-><init>(Z)V

    invoke-virtual {v0, v2}, Lhs/d;->g(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    instance-of v4, v1, Lvr/i;

    if-eqz v4, :cond_1c

    check-cast v1, Lvr/i;

    iget-boolean v1, v1, Lvr/i;->a:Z

    sget-object v4, Lf50/b;->ENDED:Lf50/b;

    iget-object v3, v3, Lp9/g;->a:Landroid/content/res/Resources;

    sget v5, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_chat_ended_title:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v8}, Lf50/a;->a(Lf50/a;Lf50/b;Ljava/lang/String;Ljava/lang/String;Lq50/b;Li50/a;I)Lf50/a;

    move-result-object v2

    invoke-static {v0, v2}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_1d

    sget-object v1, Lvr/n;->a:Lvr/n;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    instance-of v1, v1, Lvr/j;

    if-eqz v1, :cond_1d

    sget-object v1, Lvr/o;->a:Lvr/o;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    :cond_1d
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lwr/b0;)V
    .locals 1

    iget-object p1, p1, Lwr/b0;->a:Lk50/a;

    sget-object v0, Lk50/a;->RATING_SKIPPED:Lk50/a;

    if-ne p1, v0, :cond_0

    sget-object p1, Lwr/y;->b:Lwr/y;

    goto :goto_0

    :cond_0
    sget-object p1, Lwr/y;->a:Lwr/y;

    :goto_0
    new-instance v0, Lwr/u;

    invoke-direct {v0, p1}, Lwr/u;-><init>(Lwr/z;)V

    invoke-virtual {p0, v0}, Lhs/d;->g(Ljava/lang/Object;)V

    return-void
.end method
