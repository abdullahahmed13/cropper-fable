.class public final Lur/j;
.super Lhs/d;
.source "SourceFile"


# instance fields
.field public final A:Lqu/l;

.field public final B:Lqu/u;

.field public final C:Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

.field public final D:Le50/k;

.field public final E:Le50/e0;

.field public final F:Le50/v0;

.field public final G:Le50/t0;

.field public final H:Le50/o0;

.field public final I:Le50/e1;

.field public final J:Le50/m;

.field public final K:Le50/p;

.field public final L:Le50/f;

.field public final M:Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

.field public final N:Lp9/b;

.field public final O:Lb50/g;

.field public final P:Le50/h;

.field public final Q:Le50/i;

.field public final R:Le50/p0;

.field public final S:Lp9/g;

.field public final T:Lp9/d;

.field public final U:Landroidx/lifecycle/r0;

.field public final V:Le6/p;

.field public final v:Ljava/lang/String;

.field public final x:Lu00/k;

.field public final y:Lnr/b;

.field public final z:Lu00/m;


# direct methods
.method public constructor <init>(Lhs/b;Lu00/k;Lnr/b;Lu00/m;Lqu/l;Lqu/u;Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;Le50/k;Le50/e0;Le50/v0;Le50/t0;Le50/o0;Le50/e1;Le50/m;Le50/p;Le50/f;Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;Lp9/b;Lb50/g;Le50/h;Le50/i;Le50/p0;Lp9/g;)V
    .locals 0

    invoke-direct/range {p0 .. p1}, Lhs/d;-><init>(Lhs/b;)V

    const-string p1, "CHAT_SCREEN"

    iput-object p1, p0, Lur/j;->v:Ljava/lang/String;

    iput-object p2, p0, Lur/j;->x:Lu00/k;

    iput-object p3, p0, Lur/j;->y:Lnr/b;

    iput-object p4, p0, Lur/j;->z:Lu00/m;

    iput-object p5, p0, Lur/j;->A:Lqu/l;

    iput-object p6, p0, Lur/j;->B:Lqu/u;

    iput-object p7, p0, Lur/j;->C:Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    iput-object p8, p0, Lur/j;->D:Le50/k;

    iput-object p9, p0, Lur/j;->E:Le50/e0;

    iput-object p10, p0, Lur/j;->F:Le50/v0;

    iput-object p11, p0, Lur/j;->G:Le50/t0;

    iput-object p12, p0, Lur/j;->H:Le50/o0;

    iput-object p13, p0, Lur/j;->I:Le50/e1;

    iput-object p14, p0, Lur/j;->J:Le50/m;

    iput-object p15, p0, Lur/j;->K:Le50/p;

    move-object/from16 p1, p16

    iput-object p1, p0, Lur/j;->L:Le50/f;

    move-object/from16 p1, p17

    iput-object p1, p0, Lur/j;->M:Lcom/helpscout/beacon/internal/data/remote/chat/ChatErrorHandler;

    move-object/from16 p1, p18

    iput-object p1, p0, Lur/j;->N:Lp9/b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lur/j;->O:Lb50/g;

    move-object/from16 p1, p20

    iput-object p1, p0, Lur/j;->P:Le50/h;

    move-object/from16 p1, p21

    iput-object p1, p0, Lur/j;->Q:Le50/i;

    move-object/from16 p1, p22

    iput-object p1, p0, Lur/j;->R:Le50/p0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lur/j;->S:Lp9/g;

    new-instance p1, Lp9/d;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lp9/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lur/j;->T:Lp9/d;

    iget-object p1, p2, Lu00/k;->b:Landroidx/lifecycle/s0;

    invoke-static {p1}, Landroidx/lifecycle/j1;->e(Landroidx/lifecycle/o0;)Landroidx/lifecycle/r0;

    move-result-object p1

    sget-object p2, Lur/g;->a:Lur/g;

    iget-object p3, p1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    sget-object p4, Landroidx/lifecycle/o0;->k:Ljava/lang/Object;

    if-eq p3, p4, :cond_0

    new-instance p3, Landroidx/lifecycle/r0;

    invoke-virtual {p1}, Landroidx/lifecycle/o0;->d()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4}, Lur/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p3, p2}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p3, Landroidx/lifecycle/r0;

    invoke-direct {p3}, Landroidx/lifecycle/r0;-><init>()V

    :goto_0
    new-instance p2, La0/z;

    invoke-direct {p2, p3}, La0/z;-><init>(Landroidx/lifecycle/r0;)V

    new-instance p4, Landroidx/lifecycle/p1;

    invoke-direct {p4, p2}, Landroidx/lifecycle/p1;-><init>(Lqw/l;)V

    invoke-virtual {p3, p1, p4}, Landroidx/lifecycle/r0;->l(Landroidx/lifecycle/o0;Landroidx/lifecycle/t0;)V

    iput-object p3, p0, Lur/j;->U:Landroidx/lifecycle/r0;

    new-instance p1, Le6/p;

    new-instance p2, Lur/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lur/f;-><init>(Lur/j;I)V

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Le6/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lur/j;->V:Le6/p;

    return-void
.end method

.method public static final j(Lur/j;Le50/d0;)V
    .locals 11

    instance-of v0, p1, Le50/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lur/p1;

    sget-object v2, Lu40/a;->AGENTS_LOADED:Lu40/a;

    check-cast p1, Le50/b0;

    iget-object v4, p1, Le50/b0;->a:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0xfa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object p1

    invoke-static {p0, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    instance-of v0, p1, Le50/c0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lur/p1;

    sget-object v2, Lu40/a;->AGENT_ASSIGNED:Lu40/a;

    check-cast p1, Le50/c0;

    iget-object v5, p1, Le50/c0;->b:Li50/a;

    iget-boolean v6, p1, Le50/c0;->a:Z

    const/4 v9, 0x0

    const/16 v10, 0xe6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object p1

    invoke-static {p0, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le50/a0;

    if-eqz v0, :cond_2

    check-cast p1, Le50/a0;

    iget-object p1, p1, Le50/a0;->a:Lu00/i;

    invoke-virtual {p0, p1}, Lur/j;->i(Lu00/i;)V

    :cond_2
    return-void
.end method

.method public static k(Lur/j;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lhs/d;->d:Les/a;

    new-instance v1, Landroidx/room/q0;

    const/4 v6, 0x5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/room/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLgw/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Parcelable;
    .locals 1

    sget-object v0, Lur/p1;->y:Lur/p1;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lur/j;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Landroid/os/Parcelable;)V
    .locals 0

    check-cast p1, Lur/u0;

    check-cast p2, Lur/p1;

    invoke-virtual {p0, p1, p2}, Lur/j;->m(Lur/u0;Lur/p1;)V

    return-void
.end method

.method public final i(Lu00/i;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    sget-object v2, Lur/p1;->y:Lur/p1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lur/p1;

    iget-boolean v1, v1, Lur/p1;->x:Z

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Llr/a;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/jvm/internal/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lur/e;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_6

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    if-eq v3, v4, :cond_4

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2

    const/4 v5, 0x5

    if-eq v3, v5, :cond_1

    :goto_0
    invoke-virtual {v1}, Llr/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur/o1;

    :goto_1
    move-object v15, v1

    goto :goto_3

    :cond_1
    sget-object v1, Lur/b1;->a:Lur/b1;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lur/p1;

    iget-object v3, v3, Lur/p1;->d:Li50/a;

    if-eqz v3, :cond_3

    iget-object v3, v3, Li50/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    iput-object v3, v2, Lkotlin/jvm/internal/b0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lur/j;->S:Lp9/g;

    iget-object v5, v3, Lp9/g;->b:Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/core/model/LabelsConfigApi;->getYou()Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/helpscout/beacon/ui/R$string;->hs_beacon_you:I

    const-string v8, "You"

    invoke-virtual {v3, v7, v5, v8}, Lp9/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    sget-object v1, Lur/k1;->a:Lur/k1;

    goto :goto_1

    :cond_6
    sget-object v1, Lur/i1;->a:Lur/i1;

    goto :goto_1

    :goto_3
    new-instance v1, Ls3/l;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v6, v3}, Ls3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iget-object v2, v0, Lhs/d;->d:Les/a;

    invoke-static {v2, v6, v6, v1, v4}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    iget-object v1, v0, Lur/j;->y:Lnr/b;

    check-cast v1, Lwt/a;

    invoke-virtual {v1}, Lwt/a;->f()Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/BeaconConfigApi;->getMessaging()Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/MessagingConfigApi;->getChat()Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ChatConfigApi;->getRatingsEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, v15, Lur/l1;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lur/p1;

    iget-object v1, v1, Lur/p1;->d:Li50/a;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lur/p1;

    sget-object v8, Lu40/a;->RATE_CHAT:Lu40/a;

    const/4 v14, 0x0

    const/16 v16, 0x7e

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lur/j;->o()V

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lur/p1;

    sget-object v8, Lu40/a;->ENDED:Lu40/a;

    const/4 v14, 0x0

    const/16 v16, 0xfe

    goto :goto_4

    :goto_5
    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    :cond_8
    :goto_6
    return-void
.end method

.method public final m(Lur/u0;Lur/p1;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previousState"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lur/k0;

    const/4 v3, 0x3

    iget-object v4, v0, Lhs/d;->d:Les/a;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lur/k0;

    iget-boolean v1, v1, Lur/k0;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lur/g1;->a:Lur/g1;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_0
    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    sget-object v2, Lur/p1;->y:Lur/p1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v1, Ls3/l;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v5, v2}, Ls3/l;-><init>(Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v4, v5, v5, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_1
    instance-of v2, v1, Lur/g0;

    const/4 v6, 0x2

    iget-object v7, v0, Lur/j;->B:Lqu/u;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    check-cast v1, Lur/g0;

    iget-object v1, v1, Lur/g0;->a:Lu00/h;

    instance-of v2, v1, Lu00/d;

    if-eqz v2, :cond_2

    new-instance v1, Lur/h;

    invoke-direct {v1, v0, v5, v9}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    :goto_0
    invoke-static {v4, v5, v5, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_2
    instance-of v2, v1, Lu00/e;

    if-eqz v2, :cond_3

    new-instance v1, Lur/h;

    invoke-direct {v1, v0, v5, v8}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lu00/b;

    iget-object v8, v0, Lur/j;->C:Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    if-eqz v2, :cond_4

    new-instance v1, Lur/h;

    invoke-direct {v1, v0, v5, v6}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    invoke-static {v4, v5, v5, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {v8}, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;->start()V

    goto/16 :goto_26

    :cond_4
    instance-of v2, v1, Lu00/a;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lur/p1;

    iget-object v1, v1, Lur/p1;->d:Li50/a;

    if-nez v1, :cond_5

    sget-object v1, Lu40/a;->AWAITING_AGENT:Lu40/a;

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_5
    sget-object v1, Lu40/a;->AGENT_LEFT:Lu40/a;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lur/p1;

    const/4 v10, 0x0

    const/16 v11, 0x196

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    goto/16 :goto_26

    :cond_6
    instance-of v2, v1, Lu00/g;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lur/p1;

    sget-object v9, Lu40/a;->AGENT_ASSIGNED:Lu40/a;

    check-cast v1, Lu00/g;

    iget-object v1, v1, Lu00/g;->a:Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Li50/a;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;

    move-result-object v12

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getInitials()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/data/remote/chat/UserApi;->getPhoto()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Li50/a;-><init>(Ljava/lang/Long;Lcom/helpscout/beacon/internal/data/remote/chat/AuthorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lur/j;->y:Lnr/b;

    check-cast v1, Lwt/a;

    invoke-virtual {v1}, Lwt/a;->h()Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->getAllowAttachments()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x1a6

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v2, v1, Lu00/c;

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;->stop()V

    check-cast v1, Lu00/c;

    iget-object v1, v1, Lu00/c;->a:Lu00/i;

    invoke-virtual {v0, v1}, Lur/j;->i(Lu00/i;)V

    goto/16 :goto_26

    :cond_8
    instance-of v1, v1, Lu00/f;

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Lur/j;->o()V

    goto/16 :goto_26

    :cond_9
    instance-of v2, v1, Lur/e0;

    if-eqz v2, :cond_30

    check-cast v1, Lur/e0;

    iget-object v1, v1, Lur/e0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lur/p1;

    iget-boolean v2, v2, Lur/p1;->r:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lur/p1;

    iget-boolean v2, v2, Lur/p1;->x:Z

    if-nez v2, :cond_41

    :cond_a
    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lur/p1;

    sget-object v11, Lu40/a;->MESSAGE:Lu40/a;

    const-string v2, "mapper"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    goto/16 :goto_23

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, Ldw/v;->withIndex(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldw/h0;

    iget v6, v4, Ldw/h0;->a:I

    if-nez v6, :cond_c

    move-object v7, v5

    goto :goto_5

    :cond_c
    add-int/lit8 v7, v6, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-lt v6, v12, :cond_d

    move-object v6, v5

    goto :goto_6

    :cond_d
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;

    :goto_6
    iget-object v4, v4, Ldw/h0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;

    const-string v12, "eventFull"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getEvent()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    move-result-object v13

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getAuthor()Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v14

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getAuthor()Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v15

    goto :goto_7

    :cond_e
    move-object v15, v5

    :goto_7
    invoke-static {v15, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getAuthor()Lcom/helpscout/beacon/internal/data/local/db/UserDB;

    move-result-object v6

    goto :goto_8

    :cond_f
    move-object v6, v5

    :goto_8
    invoke-static {v6, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getEvent()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    move-result-object v6

    goto :goto_9

    :cond_10
    move-object v6, v5

    :goto_9
    sget-object v7, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->lineItem:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    if-ne v6, v7, :cond_11

    move v6, v8

    goto :goto_a

    :cond_11
    move v6, v9

    :goto_a
    invoke-static {v14}, Lqu/u;->d(Lcom/helpscout/beacon/internal/data/local/db/UserDB;)Li50/a;

    move-result-object v40

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getBody()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_12

    goto :goto_b

    :cond_12
    move v7, v9

    goto :goto_c

    :cond_13
    :goto_b
    move v7, v8

    :goto_c
    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getStatus()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getAttachments()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v9

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move/from16 p2, v8

    const-string v8, "status"

    const-string v9, "eventId"

    const-string v19, ""

    if-eqz v18, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v20, v17, 0x1

    if-gez v17, :cond_14

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_14
    move-object/from16 v5, v18

    check-cast v5, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;

    move-object/from16 p1, v1

    sget-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->RECEIVED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    if-eq v14, v1, :cond_16

    sget-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->SENT:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    if-eq v14, v1, :cond_16

    sget-object v1, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;->FAILED:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    if-ne v14, v1, :cond_15

    goto :goto_e

    :cond_15
    move-object/from16 v26, v14

    goto/16 :goto_15

    :cond_16
    :goto_e
    if-nez v22, :cond_17

    if-eqz v7, :cond_17

    if-nez v17, :cond_17

    move/from16 v1, p2

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getEvent()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    move-result-object v17

    move/from16 v18, v1

    invoke-virtual/range {v17 .. v17}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getId()Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v34, v18, 0x1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "attachmentDB"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Li50/d;

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    move-object/from16 v28, v19

    goto :goto_10

    :cond_18
    move-object/from16 v28, v8

    :goto_10
    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    move-object/from16 v29, v19

    goto :goto_11

    :cond_19
    move-object/from16 v29, v8

    :goto_11
    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getSize()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_12
    move-wide/from16 v30, v8

    goto :goto_13

    :cond_1a
    const-wide/16 v8, 0x1

    goto :goto_12

    :goto_13
    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getMime()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    move-object/from16 v32, v19

    goto :goto_14

    :cond_1b
    move-object/from16 v32, v8

    :goto_14
    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getLocalUri()Landroid/net/Uri;

    move-result-object v36

    invoke-virtual {v5}, Lcom/helpscout/beacon/internal/data/local/db/AttachmentDB;->getStatus()Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    move-result-object v37

    const/16 v38, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v40

    invoke-direct/range {v23 .. v38}, Li50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Li50/a;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    move-object/from16 v1, p1

    move/from16 v8, p2

    move/from16 v17, v20

    move-object/from16 v14, v26

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_1c
    move-object/from16 p1, v1

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getStatus()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    move-result-object v1

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getUnfurledMedia()Ljava/util/List;

    move-result-object v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v34, v3

    if-eqz v16, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;

    invoke-virtual/range {v16 .. v16}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getMime()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    goto :goto_17

    :cond_1e
    invoke-virtual/range {v16 .. v16}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getDescription()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_1d

    move/from16 v16, p2

    goto :goto_17

    :cond_1f
    invoke-static/range {v17 .. v17}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isImage(Ljava/lang/String;)Z

    move-result v16

    :goto_17
    if-eqz v16, :cond_20

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, v34

    goto :goto_16

    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v14, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;

    invoke-virtual {v4}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao$EventFull;->getEvent()Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;

    move-result-object v16

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, v1

    const-string v1, "unfurledMediaDB"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getMime()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object/from16 v45, v19

    goto :goto_19

    :cond_22
    move-object/from16 v45, v1

    :goto_19
    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v45 .. v45}, Lcom/helpscout/beacon/internal/presentation/extensions/StringExtensionsKt;->isImage(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_25

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    :cond_23
    new-instance v36, Li50/d;

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->id()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object/from16 v41, v19

    goto :goto_1a

    :cond_24
    move-object/from16 v41, v1

    :goto_1a
    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getUrl()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v46

    const/16 v48, 0x0

    sget-object v50, Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;->Finished:Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;

    const-wide/16 v43, 0x1

    const/16 v47, 0x1

    const/16 v49, 0x0

    const/16 v51, 0x1

    move-object/from16 v38, v4

    invoke-direct/range {v36 .. v51}, Li50/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Li50/a;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;Lcom/helpscout/beacon/internal/data/remote/chat/ChatAttachmentStatus;Z)V

    move-object/from16 v1, v36

    goto :goto_21

    :cond_25
    new-instance v23, Li50/e;

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->id()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getUrl()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    move-object/from16 v28, v19

    goto :goto_1b

    :cond_26
    move-object/from16 v28, v1

    :goto_1b
    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    move-object/from16 v29, v19

    goto :goto_1c

    :cond_27
    move-object/from16 v29, v1

    :goto_1c
    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    move-object/from16 v30, v19

    goto :goto_1d

    :cond_28
    move-object/from16 v30, v1

    :goto_1d
    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    move-object/from16 v31, v19

    goto :goto_1e

    :cond_29
    move-object/from16 v31, v1

    :goto_1e
    invoke-virtual {v14}, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDB;->getHtml()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object/from16 v33, v19

    :goto_1f
    move-object/from16 v25, v39

    move-object/from16 v26, v40

    move-object/from16 v32, v45

    goto :goto_20

    :cond_2a
    move-object/from16 v33, v1

    goto :goto_1f

    :goto_20
    invoke-direct/range {v23 .. v33}, Li50/e;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Li50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v1, v23

    :goto_21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v17

    move-object/from16 v1, v39

    goto/16 :goto_18

    :cond_2b
    if-eqz v7, :cond_2c

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    move-result-object v1

    sget-object v4, Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;->isTypingMessage:Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    if-ne v1, v4, :cond_2e

    :cond_2c
    new-instance v16, Li50/b;

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getType()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;

    move-result-object v18

    move-object/from16 v1, v19

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getStatus()Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;

    move-result-object v19

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getBody()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    move-object/from16 v20, v1

    goto :goto_22

    :cond_2d
    move-object/from16 v20, v4

    :goto_22
    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->getCreatedAt()Lj40/q;

    move-result-object v1

    invoke-static {v1}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->formatToApi(Lj40/q;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "formatToApi(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDB;->isUpdatingATypingEvent()Z

    move-result v26

    move-object/from16 v21, v1

    move/from16 v24, v6

    move/from16 v23, v35

    move-object/from16 v25, v40

    invoke-direct/range {v16 .. v26}, Li50/b;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventType;Lcom/helpscout/beacon/internal/data/remote/chat/ChatEventStatus;Ljava/lang/String;Ljava/lang/String;ZZZLi50/a;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p1

    move/from16 v8, p2

    move-object/from16 v3, v34

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_2f
    move-object v12, v2

    :goto_23
    const/16 v18, 0x0

    const/16 v19, 0x1fc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    goto/16 :goto_26

    :cond_30
    move/from16 p2, v8

    instance-of v2, v1, Lur/q0;

    iget-object v5, v0, Lur/j;->x:Lu00/k;

    if-eqz v2, :cond_33

    check-cast v1, Lur/q0;

    iget-object v1, v1, Lur/q0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lu00/k;->b()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lur/p1;

    iget-boolean v2, v2, Lur/p1;->f:Z

    if-eqz v2, :cond_31

    goto :goto_24

    :cond_31
    invoke-static {v0, v1, v6}, Lur/j;->k(Lur/j;Ljava/lang/String;I)V

    goto/16 :goto_26

    :cond_32
    :goto_24
    new-instance v2, Lur/i;

    const/4 v7, 0x0

    invoke-direct {v2, v0, v1, v7, v6}, Lur/i;-><init>(Lur/j;Ljava/lang/String;Lgw/c;I)V

    invoke-static {v4, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v1, Lur/a1;->a:Lur/a1;

    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_33
    const/4 v7, 0x0

    instance-of v2, v1, Lur/p0;

    if-eqz v2, :cond_34

    check-cast v1, Lur/p0;

    iget-object v1, v1, Lur/p0;->a:Ljava/lang/String;

    new-instance v2, Lur/i;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v1, v7, v5}, Lur/i;-><init>(Lur/j;Ljava/lang/String;Lgw/c;I)V

    invoke-static {v4, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_34
    instance-of v2, v1, Lur/m0;

    const/16 v6, 0x8

    if-eqz v2, :cond_35

    new-instance v1, La1/z;

    invoke-direct {v1, v0, v7, v6}, La1/z;-><init>(Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v4, v7, v7, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_35
    instance-of v2, v1, Lur/l0;

    if-eqz v2, :cond_36

    check-cast v1, Lur/l0;

    iget-object v1, v1, Lur/l0;->a:Li50/d;

    new-instance v2, Ll1/m;

    const/16 v5, 0x18

    invoke-direct {v2, v0, v1, v7, v5}, Ll1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v4, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_36
    instance-of v2, v1, Lur/r0;

    if-eqz v2, :cond_37

    check-cast v1, Lur/r0;

    iget-object v1, v1, Lur/r0;->a:Landroid/net/Uri;

    new-instance v2, Ls3/l;

    invoke-direct {v2, v0, v1, v7, v6}, Ls3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v4, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_37
    instance-of v2, v1, Lur/n0;

    if-eqz v2, :cond_38

    check-cast v1, Lur/n0;

    iget-object v1, v1, Lur/n0;->a:Ljava/lang/String;

    new-instance v2, Ll1/m;

    const/16 v5, 0x19

    invoke-direct {v2, v0, v1, v7, v5}, Ll1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    invoke-static {v4, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_38
    instance-of v2, v1, Lur/o0;

    if-eqz v2, :cond_39

    check-cast v1, Lur/o0;

    iget-object v1, v1, Lur/o0;->a:Ljava/lang/String;

    new-instance v2, Lur/i;

    move/from16 v5, p2

    invoke-direct {v2, v0, v1, v7, v5}, Lur/i;-><init>(Lur/j;Ljava/lang/String;Lgw/c;I)V

    invoke-static {v4, v7, v7, v2, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_39
    instance-of v2, v1, Lur/s0;

    if-eqz v2, :cond_3a

    new-instance v1, Lur/h;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v7, v2}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    invoke-static {v4, v7, v7, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto/16 :goto_26

    :cond_3a
    instance-of v2, v1, Lur/t0;

    if-eqz v2, :cond_3b

    new-instance v1, Lur/h;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v7, v2}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    invoke-static {v4, v7, v7, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_26

    :cond_3b
    instance-of v2, v1, Lur/h0;

    if-eqz v2, :cond_3c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lur/j;->n(Z)V

    goto :goto_26

    :cond_3c
    instance-of v2, v1, Lur/j0;

    if-eqz v2, :cond_3d

    new-instance v1, Lur/h;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v7, v2}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    invoke-static {v4, v7, v7, v1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    goto :goto_26

    :cond_3d
    instance-of v2, v1, Lur/i0;

    if-eqz v2, :cond_40

    check-cast v1, Lur/i0;

    iget-boolean v1, v1, Lur/i0;->a:Z

    invoke-virtual {v5}, Lu00/k;->b()Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v1, Lur/f1;->a:Lur/f1;

    :goto_25
    invoke-virtual {v0, v1}, Lhs/d;->g(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lur/p1;

    iget-boolean v2, v2, Lur/p1;->r:Z

    if-eqz v2, :cond_3f

    sget-object v1, Lur/d1;->a:Lur/d1;

    goto :goto_25

    :cond_3f
    invoke-virtual {v0, v1}, Lur/j;->n(Z)V

    goto :goto_26

    :cond_40
    instance-of v1, v1, Lur/f0;

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lur/j;->o()V

    invoke-virtual {v0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lur/p1;

    sget-object v3, Lu40/a;->ENDED:Lu40/a;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object v1

    invoke-static {v0, v1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    :cond_41
    :goto_26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_42
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1
.end method

.method public final n(Z)V
    .locals 11

    iget-object v0, p0, Lur/j;->x:Lu00/k;

    invoke-virtual {v0}, Lu00/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lur/j;->o()V

    invoke-virtual {p0}, Lhs/d;->c()Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lur/p1;

    sget-object v2, Lu40/a;->ENDED:Lu40/a;

    new-instance v9, Lur/n1;

    invoke-direct {v9, p1}, Lur/n1;-><init>(Z)V

    const/4 v8, 0x0

    const/16 v10, 0xfe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lur/p1;->a(Lur/p1;Lu40/a;Ljava/util/List;Ljava/util/List;Li50/a;ZZZLur/o1;I)Lur/p1;

    move-result-object p1

    invoke-static {p0, p1}, Lhm/a;->P(Lhs/d;Landroid/os/Parcelable;)V

    :cond_0
    new-instance p1, Lur/h;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    iget-object v2, p0, Lhs/d;->d:Les/a;

    invoke-static {v2, v1, v1, p1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final o()V
    .locals 4

    new-instance v0, Lur/h;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lur/h;-><init>(Lur/j;Lgw/c;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lhs/d;->d:Les/a;

    invoke-static {v3, v2, v2, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/f0;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lur/j;->A:Lqu/l;

    iget-object v0, v0, Lqu/l;->c:Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;

    invoke-interface {v0}, Lcom/helpscout/beacon/internal/data/local/db/ChatEventDao;->observeChatEventsWithAuthor()Landroidx/lifecycle/o0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/j1;->e(Landroidx/lifecycle/o0;)Landroidx/lifecycle/r0;

    move-result-object v0

    iget-object v1, p0, Lur/j;->T:Lp9/d;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    iget-object v0, p0, Lur/j;->U:Landroidx/lifecycle/r0;

    iget-object v1, p0, Lur/j;->V:Le6/p;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/o0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Lur/j;->x:Lu00/k;

    invoke-virtual {p1}, Lu00/k;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lur/j;->C:Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/data/realtime/ChatEventSynchronizerService;->start()V

    :cond_0
    iget-object p1, p0, Lur/j;->Q:Le50/i;

    iget-object v0, p1, Le50/i;->a:Lqu/a;

    check-cast v0, Lqu/n;

    invoke-virtual {v0}, Lqu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Le50/i;->b:Ly00/a;

    iget-object p1, p1, Ly00/a;->c:Lv00/a;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    check-cast p1, Lv00/b;

    iget-object p1, p1, Lv00/b;->d:Lyv/a;

    iget-object p1, p1, Lyv/a;->a:Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_2
    return-void
.end method
