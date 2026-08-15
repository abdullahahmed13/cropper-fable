.class public abstract Lsb/qg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static final b:Lp0/w1;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0/w1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp0/w1;-><init>(I)V

    sput-object v0, Lsb/qg;->b:Lp0/w1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lsb/qg;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lco/fable/core/h;Lsb/ha;Lsb/oa;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "state"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lco/fable/core/h;->q:Lco/fable/core/Searches;

    const-string v4, "action"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "middle"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lsb/q2;

    const-string v5, " must implement Parcelable or Serializable or must be an Enum."

    const-class v6, Ljava/io/Serializable;

    const-class v7, Landroid/os/Parcelable;

    const-string v8, "clubId"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_20

    check-cast v1, Lsb/q2;

    instance-of v3, v1, Lsb/l1;

    if-eqz v3, :cond_5

    check-cast v1, Lsb/l1;

    iget-object v3, v1, Lsb/l1;->d:Lco/fable/data/AnalyticsOrigin;

    iget-object v5, v1, Lsb/l1;->b:Lco/fable/core/ClubOpenedAction;

    iget-object v4, v1, Lsb/l1;->a:Lco/fable/data/Club;

    iget-boolean v1, v1, Lsb/l1;->c:Z

    if-eqz v1, :cond_2

    invoke-static {v4}, Li40/d;->J(Lco/fable/data/Club;)Z

    move-result v1

    invoke-static {v0}, Lco/fable/core/i;->j(Lco/fable/core/h;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5, v3}, Lsb/oa;->I1(Ljava/lang/String;Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_0
    sget-object v0, Lco/fable/data/PostSubscribeAction;->JOIN_PUBLIC_CLUB:Lco/fable/data/PostSubscribeAction;

    invoke-interface {v2, v0}, Lsb/oa;->o2(Lco/fable/data/PostSubscribeAction;)V

    invoke-interface {v2, v5, v3, v4}, Lsb/oa;->u1(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5, v3}, Lsb/oa;->I1(Ljava/lang/String;Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    and-int/lit8 v1, v0, 0x4

    move-object v2, v3

    if-eqz v1, :cond_3

    move v3, v11

    goto :goto_0

    :cond_3
    move v3, v10

    :goto_0
    and-int/2addr v0, v0

    move-object v1, v4

    if-eqz v0, :cond_4

    move v4, v11

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_4
    move v4, v10

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v5}, Lsb/oa;->M0(Lco/fable/data/Club;Lco/fable/data/AnalyticsOrigin;ZZLco/fable/core/ClubOpenedAction;)V

    return-void

    :cond_5
    move-object v0, v2

    instance-of v2, v1, Lsb/u1;

    if-eqz v2, :cond_7

    check-cast v1, Lsb/u1;

    iget-object v1, v1, Lsb/u1;->b:Ljava/lang/Integer;

    if-nez v1, :cond_6

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x194

    if-ne v1, v2, :cond_bf

    sget v1, Lco/fable/redux/R$string;->error_fetching_club:I

    invoke-interface {v0, v1, v11}, Lsb/oa;->e1(IZ)V

    return-void

    :cond_7
    instance-of v2, v1, Lsb/v1;

    if-eqz v2, :cond_8

    check-cast v1, Lsb/v1;

    iget-object v1, v1, Lsb/v1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lsb/oa;->K0(Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v2, v1, Lsb/o1;

    if-eqz v2, :cond_9

    check-cast v1, Lsb/o1;

    iget-object v2, v1, Lsb/o1;->a:Ljava/lang/String;

    iget-object v1, v1, Lsb/o1;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lsb/oa;->U1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v2, v1, Lsb/p1;

    if-eqz v2, :cond_b

    check-cast v1, Lsb/p1;

    iget-object v2, v1, Lsb/p1;->c:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v3

    if-eqz v3, :cond_bf

    iget-object v1, v1, Lsb/p1;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-interface {v0, v1}, Lsb/oa;->r0(Ljava/lang/String;)V

    :cond_a
    invoke-interface {v0, v2, v9}, Lsb/oa;->o0(Lsb/ug;Lco/fable/data/xt;)V

    return-void

    :cond_b
    instance-of v2, v1, Lsb/x1;

    if-eqz v2, :cond_c

    check-cast v1, Lsb/x1;

    iget-object v1, v1, Lsb/x1;->a:Lco/fable/data/Club;

    invoke-interface {v0, v1}, Lsb/oa;->R(Lco/fable/data/Club;)V

    return-void

    :cond_c
    instance-of v2, v1, Lsb/y1;

    if-eqz v2, :cond_d

    check-cast v1, Lsb/y1;

    iget-object v2, v1, Lsb/y1;->a:Ljava/lang/String;

    iget-object v3, v1, Lsb/y1;->b:Lco/fable/core/ClubOpenedAction;

    iget-object v1, v1, Lsb/y1;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v0, v2, v3, v1}, Lsb/oa;->I1(Ljava/lang/String;Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_d
    instance-of v2, v1, Lsb/z1;

    if-eqz v2, :cond_e

    check-cast v1, Lsb/z1;

    iget-object v1, v1, Lsb/z1;->a:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-nez v1, :cond_bf

    sget v1, Lco/fable/redux/R$string;->join_failed:I

    invoke-interface {v0, v1, v10}, Lsb/oa;->e1(IZ)V

    return-void

    :cond_e
    instance-of v2, v1, Lsb/t1;

    if-eqz v2, :cond_f

    check-cast v1, Lsb/t1;

    iget-object v1, v1, Lsb/t1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lsb/oa;->B1(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v2, v1, Lsb/i2;

    if-eqz v2, :cond_10

    check-cast v1, Lsb/i2;

    iget-object v2, v1, Lsb/i2;->a:Ljava/lang/String;

    iget-object v1, v1, Lsb/i2;->b:Lco/fable/data/ClubPrefs;

    invoke-interface {v0, v2, v1}, Lsb/oa;->t(Ljava/lang/String;Lco/fable/data/ClubPrefs;)V

    return-void

    :cond_10
    instance-of v2, v1, Lsb/q1;

    if-eqz v2, :cond_11

    check-cast v1, Lsb/q1;

    iget-object v1, v1, Lsb/q1;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lsb/oa;->T1(Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v2, v1, Lsb/n2;

    if-eqz v2, :cond_14

    invoke-interface {v0}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    check-cast v1, Lsb/n2;

    iget-object v2, v1, Lsb/n2;->a:Ljava/lang/String;

    iget-object v1, v1, Lsb/n2;->b:Lco/fable/data/Book;

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "book"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v4, Lco/fable/fable/R$id;->club_book_selection_dialog:I

    new-instance v9, Lco/fable/fable/ui/main/book/clubbookselection/b;

    invoke-direct {v9, v2, v1}, Lco/fable/fable/ui/main/book/clubbookselection/b;-><init>(Ljava/lang/String;Lco/fable/data/Book;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lco/fable/data/Book;

    invoke-virtual {v7, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_12

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {v9, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v9, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_3
    invoke-static {v0, v4, v9}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    instance-of v2, v1, Lsb/j1;

    if-eqz v2, :cond_15

    check-cast v1, Lsb/j1;

    iget v2, v1, Lsb/j1;->a:I

    iget-object v1, v1, Lsb/j1;->b:Lco/fable/data/c6;

    invoke-interface {v0, v2, v1}, Lsb/oa;->G0(ILco/fable/data/c6;)V

    return-void

    :cond_15
    instance-of v2, v1, Lsb/n1;

    if-eqz v2, :cond_16

    check-cast v1, Lsb/n1;

    iget-object v2, v1, Lsb/n1;->a:Lco/fable/data/Club;

    iget-object v3, v1, Lsb/n1;->b:Lco/fable/data/Milestone;

    iget v4, v1, Lsb/n1;->c:I

    move v5, v4

    iget-object v4, v1, Lsb/n1;->d:Ljava/lang/String;

    move v6, v5

    iget-object v5, v1, Lsb/n1;->e:Ljava/lang/String;

    move v7, v6

    iget-object v6, v1, Lsb/n1;->f:Ljava/lang/String;

    iget-object v1, v1, Lsb/n1;->g:Ljava/lang/String;

    move/from16 v23, v7

    move-object v7, v1

    move/from16 v1, v23

    invoke-interface/range {v0 .. v7}, Lsb/oa;->n2(ILco/fable/data/Club;Lco/fable/data/Milestone;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v0, v1, Lsb/k1;

    if-eqz v0, :cond_17

    check-cast v1, Lsb/k1;

    iget-object v0, v1, Lsb/k1;->a:Lco/fable/data/Club;

    iget v2, v1, Lsb/k1;->b:I

    iget-object v3, v1, Lsb/k1;->c:Ljava/lang/String;

    iget-object v4, v1, Lsb/k1;->d:Ljava/lang/String;

    iget-object v5, v1, Lsb/k1;->e:Ljava/lang/String;

    move-object v1, v0

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, Lsb/oa;->L2(Lco/fable/data/Club;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    move-object/from16 v2, p2

    instance-of v0, v1, Lsb/f2;

    if-eqz v0, :cond_18

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    check-cast v1, Lsb/f2;

    iget-object v10, v1, Lsb/f2;->a:Ljava/lang/String;

    iget-object v11, v1, Lsb/f2;->b:Ljava/lang/String;

    iget-object v12, v1, Lsb/f2;->d:Lco/fable/data/Milestone;

    iget v13, v1, Lsb/f2;->e:I

    iget-object v14, v1, Lsb/f2;->f:Ljava/lang/String;

    iget-object v15, v1, Lsb/f2;->g:Lco/fable/data/Chapter;

    iget-boolean v2, v1, Lsb/f2;->i:Z

    iget-boolean v1, v1, Lsb/f2;->j:Z

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v3, Lco/fable/fable/R$id;->chat_sub_graph:I

    new-instance v9, Lco/fable/fable/ui/main/rooms/f;

    const/16 v16, 0x0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, Lco/fable/fable/ui/main/rooms/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Milestone;ILjava/lang/String;Lco/fable/data/Chapter;ZZZ)V

    invoke-virtual {v9}, Lco/fable/fable/ui/main/rooms/f;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_18
    instance-of v0, v1, Lsb/d2;

    const-string v3, "threadType"

    const-string v4, "threadId"

    if-eqz v0, :cond_19

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    check-cast v1, Lsb/d2;

    iget-object v10, v1, Lsb/d2;->a:Ljava/lang/String;

    iget-object v11, v1, Lsb/d2;->b:Ljava/lang/String;

    iget-object v12, v1, Lsb/d2;->c:Ljava/lang/String;

    iget-object v13, v1, Lsb/d2;->d:Ljava/lang/String;

    iget-object v15, v1, Lsb/d2;->e:Lco/fable/data/ThreadParentType;

    iget-object v2, v1, Lsb/d2;->f:Lco/fable/data/ClubMember;

    iget-boolean v14, v1, Lsb/d2;->g:Z

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v1, Lco/fable/fable/R$id;->dl_room_thread_fragment:I

    new-instance v9, Lco/fable/fable/ui/main/rooms/thread/e;

    const/16 v18, 0x0

    const/16 v19, 0x100

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, Lco/fable/fable/ui/main/rooms/thread/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/ThreadParentType;ZLco/fable/data/ClubMember;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lco/fable/fable/ui/main/rooms/thread/e;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_19
    instance-of v0, v1, Lsb/g2;

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    check-cast v1, Lsb/g2;

    iget-object v10, v1, Lsb/g2;->a:Ljava/lang/String;

    iget-object v11, v1, Lsb/g2;->b:Ljava/lang/String;

    iget-object v12, v1, Lsb/g2;->c:Ljava/lang/String;

    iget-object v13, v1, Lsb/g2;->d:Ljava/lang/String;

    iget-object v15, v1, Lsb/g2;->e:Lco/fable/data/ThreadParentType;

    iget-boolean v2, v1, Lsb/g2;->f:Z

    iget-boolean v14, v1, Lsb/g2;->g:Z

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v1, Lco/fable/fable/R$id;->room_thread_fragment:I

    new-instance v9, Lco/fable/fable/ui/main/rooms/thread/e;

    const/16 v18, 0x0

    const/16 v19, 0x180

    const/16 v17, 0x0

    move/from16 v16, v2

    invoke-direct/range {v9 .. v19}, Lco/fable/fable/ui/main/rooms/thread/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/ThreadParentType;ZLco/fable/data/ClubMember;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lco/fable/fable/ui/main/rooms/thread/e;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_1a
    instance-of v0, v1, Lsb/e2;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    check-cast v1, Lsb/e2;

    iget-object v10, v1, Lsb/e2;->a:Ljava/lang/String;

    iget-object v11, v1, Lsb/e2;->b:Ljava/lang/String;

    iget-object v14, v1, Lsb/e2;->c:Ljava/lang/String;

    iget v13, v1, Lsb/e2;->e:I

    iget-object v12, v1, Lsb/e2;->d:Lco/fable/data/Milestone;

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roomId"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v1, Lco/fable/fable/R$id;->chat_sub_graph:I

    new-instance v9, Lco/fable/fable/ui/main/rooms/f;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lco/fable/fable/ui/main/rooms/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/fable/data/Milestone;ILjava/lang/String;Lco/fable/data/Chapter;ZZZ)V

    invoke-virtual {v9}, Lco/fable/fable/ui/main/rooms/f;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_1b
    instance-of v0, v1, Lsb/s1;

    if-eqz v0, :cond_1d

    check-cast v1, Lsb/s1;

    iget-object v0, v1, Lsb/s1;->b:Lsb/ug;

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_bf

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/ClubBook;

    invoke-virtual {v1}, Lco/fable/data/ClubBook;->a()Lco/fable/data/Book;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v2, v1}, Lsb/oa;->x2(Lco/fable/data/Book;)V

    goto :goto_4

    :cond_1d
    instance-of v0, v1, Lsb/o2;

    if-eqz v0, :cond_1e

    check-cast v1, Lsb/o2;

    iget-object v0, v1, Lsb/o2;->a:Ljava/lang/String;

    iget-object v3, v1, Lsb/o2;->b:Ljava/lang/String;

    iget-object v1, v1, Lsb/o2;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v1, v0, v3}, Lsb/oa;->n0(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    instance-of v0, v1, Lsb/b2;

    if-eqz v0, :cond_1f

    check-cast v1, Lsb/b2;

    iget-object v0, v1, Lsb/b2;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Lsb/oa;->j(Ljava/util/Set;)V

    return-void

    :cond_1f
    instance-of v0, v1, Lsb/c2;

    if-eqz v0, :cond_bf

    check-cast v1, Lsb/c2;

    iget-object v0, v1, Lsb/c2;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Lsb/oa;->D1(Ljava/util/Set;)V

    return-void

    :cond_20
    instance-of v4, v1, Lsb/a5;

    if-eqz v4, :cond_28

    move-object v0, v1

    check-cast v0, Lsb/a5;

    instance-of v1, v0, Lsb/y4;

    if-eqz v1, :cond_21

    check-cast v0, Lsb/y4;

    iget-object v0, v0, Lsb/y4;->c:Lco/fable/data/HabitsOrigin;

    invoke-interface {v2, v0}, Lsb/oa;->d0(Lco/fable/data/HabitsOrigin;)V

    return-void

    :cond_21
    instance-of v1, v0, Lsb/x4;

    if-eqz v1, :cond_22

    check-cast v0, Lsb/x4;

    iget-object v0, v0, Lsb/x4;->c:Lco/fable/data/HabitsOrigin;

    invoke-interface {v2, v0}, Lsb/oa;->G1(Lco/fable/data/HabitsOrigin;)V

    return-void

    :cond_22
    instance-of v1, v0, Lsb/w4;

    if-eqz v1, :cond_26

    check-cast v0, Lsb/w4;

    iget-object v0, v0, Lsb/w4;->a:Lco/fable/data/HabitsOrigin;

    instance-of v1, v0, Lco/fable/data/HabitsOrigin$Onboarding;

    if-eqz v1, :cond_23

    invoke-interface {v2}, Lsb/oa;->q1()V

    return-void

    :cond_23
    instance-of v1, v0, Lco/fable/data/HabitsOrigin$Profile;

    if-eqz v1, :cond_24

    invoke-interface {v2, v10}, Lsb/oa;->f2(Z)V

    invoke-interface {v2}, Lsb/oa;->x()V

    return-void

    :cond_24
    instance-of v0, v0, Lco/fable/data/HabitsOrigin$DeepLink;

    if-eqz v0, :cond_25

    invoke-interface {v2, v10}, Lsb/oa;->f2(Z)V

    return-void

    :cond_25
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v11}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_26
    instance-of v0, v0, Lsb/z4;

    if-eqz v0, :cond_27

    invoke-interface {v2, v11}, Lsb/oa;->f2(Z)V

    return-void

    :cond_27
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v11}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_28
    instance-of v4, v1, Lsb/ig;

    if-eqz v4, :cond_29

    check-cast v1, Lsb/ig;

    invoke-static {v2, v0, v1}, Lsb/jg;->a(Lsb/oa;Lco/fable/core/h;Lsb/ig;)V

    return-void

    :cond_29
    instance-of v4, v1, Lsb/t5;

    if-eqz v4, :cond_2c

    check-cast v1, Lsb/t5;

    instance-of v3, v1, Lsb/l5;

    if-eqz v3, :cond_2a

    iget-object v0, v0, Lco/fable/core/h;->i:Lco/fable/core/Users;

    invoke-virtual {v0}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-interface {v2}, Lsb/oa;->A2()V

    return-void

    :cond_2a
    instance-of v0, v1, Lsb/q5;

    if-eqz v0, :cond_2b

    check-cast v1, Lsb/q5;

    iget-object v0, v1, Lsb/q5;->a:Lco/fable/data/UserActivity;

    invoke-interface {v2, v0}, Lsb/oa;->b(Lco/fable/data/UserActivity;)V

    return-void

    :cond_2b
    instance-of v0, v1, Lsb/n5;

    if-eqz v0, :cond_bf

    invoke-interface {v2}, Lsb/oa;->k1()V

    return-void

    :cond_2c
    instance-of v4, v1, Lsb/x5;

    if-eqz v4, :cond_2e

    move-object v0, v1

    check-cast v0, Lsb/x5;

    instance-of v1, v0, Lsb/w5;

    if-eqz v1, :cond_2d

    return-void

    :cond_2d
    instance-of v1, v0, Lsb/v5;

    if-eqz v1, :cond_bf

    check-cast v0, Lsb/v5;

    iget-object v1, v0, Lsb/v5;->a:Lco/fable/data/Club;

    iget-object v3, v0, Lsb/v5;->b:Lco/fable/core/ClubOpenedAction;

    iget-object v0, v0, Lsb/v5;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v3, v0, v1}, Lsb/oa;->W2(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_2e
    instance-of v4, v1, Lsb/b7;

    if-nez v4, :cond_bf

    instance-of v4, v1, Lsb/m8;

    if-eqz v4, :cond_5c

    move-object v0, v1

    check-cast v0, Lsb/m8;

    instance-of v1, v0, Lsb/k7;

    if-eqz v1, :cond_31

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_bf

    check-cast v0, Lsb/k7;

    iget-object v2, v0, Lsb/k7;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/k7;->b:Lco/fable/core/ReaderHighlightImpl;

    iget-boolean v0, v0, Lsb/k7;->c:Z

    check-cast v1, Lco/fable/fable/ui/main/h0;

    iget-object v1, v1, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v4, Lco/fable/fable/R$id;->club_highlight_detail_fragment:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-class v10, Lco/fable/core/ReaderHighlightImpl;

    invoke-virtual {v7, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    const-string v11, "readerHighlightImpl"

    if-eqz v7, :cond_2f

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v9, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_5

    :cond_2f
    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v9, v11, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_5
    invoke-virtual {v9, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isMiniReader"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v4, v9}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    instance-of v1, v0, Lsb/l7;

    if-eqz v1, :cond_32

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_bf

    check-cast v0, Lsb/l7;

    iget-object v13, v0, Lsb/l7;->a:Ljava/lang/String;

    iget-object v14, v0, Lsb/l7;->b:Ljava/lang/String;

    iget-object v0, v0, Lsb/l7;->c:Ljava/util/ArrayList;

    check-cast v1, Lco/fable/fable/ui/main/h0;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lco/fable/fable/ui/main/h0;->b:Lg7/u;

    sget v2, Lco/fable/fable/R$id;->dl_room_thread_fragment:I

    sget-object v18, Lco/fable/data/ThreadParentType;->DISCUSSION_PROMPT:Lco/fable/data/ThreadParentType;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    new-instance v12, Lco/fable/fable/ui/main/rooms/thread/e;

    const/16 v21, 0x0

    const/16 v22, 0x180

    const-string v15, ""

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v22}, Lco/fable/fable/ui/main/rooms/thread/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/fable/data/ThreadParentType;ZLco/fable/data/ClubMember;Ljava/lang/String;I)V

    invoke-virtual {v12}, Lco/fable/fable/ui/main/rooms/thread/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lco/fable/utils/i;->v(Lg7/u;ILandroid/os/Bundle;)V

    return-void

    :cond_32
    instance-of v1, v0, Lsb/i7;

    if-eqz v1, :cond_33

    check-cast v0, Lsb/i7;

    iget-object v0, v0, Lsb/i7;->a:Landroid/os/IBinder;

    invoke-interface {v2, v0}, Lsb/oa;->X1(Landroid/os/IBinder;)V

    return-void

    :cond_33
    instance-of v1, v0, Lsb/z7;

    if-eqz v1, :cond_34

    check-cast v0, Lsb/z7;

    iget-object v0, v0, Lsb/z7;->a:Landroid/view/View;

    invoke-interface {v2, v0}, Lsb/oa;->showKeyboard(Landroid/view/View;)V

    return-void

    :cond_34
    instance-of v1, v0, Lsb/b8;

    if-eqz v1, :cond_35

    invoke-interface {v2}, Lsb/oa;->K()V

    return-void

    :cond_35
    instance-of v1, v0, Lsb/p7;

    if-eqz v1, :cond_36

    check-cast v0, Lsb/p7;

    iget v1, v0, Lsb/p7;->a:I

    iget-boolean v0, v0, Lsb/p7;->b:Z

    invoke-interface {v2, v1, v0}, Lsb/oa;->e1(IZ)V

    return-void

    :cond_36
    instance-of v1, v0, Lsb/q7;

    if-eqz v1, :cond_37

    check-cast v0, Lsb/q7;

    iget-object v1, v0, Lsb/q7;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lsb/q7;->b:Z

    invoke-interface {v2, v1, v0}, Lsb/oa;->I0(Ljava/lang/String;Z)V

    return-void

    :cond_37
    instance-of v1, v0, Lsb/w7;

    if-eqz v1, :cond_38

    check-cast v0, Lsb/w7;

    iget-object v0, v0, Lsb/w7;->a:Lco/fable/data/b3;

    invoke-interface {v2, v0}, Lsb/oa;->Y0(Lco/fable/data/b3;)V

    return-void

    :cond_38
    instance-of v1, v0, Lsb/f8;

    if-eqz v1, :cond_39

    check-cast v0, Lsb/f8;

    iget-object v1, v0, Lsb/f8;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/f8;->b:Ljava/lang/String;

    iget-object v4, v0, Lsb/f8;->c:Ljava/lang/String;

    iget-object v0, v0, Lsb/f8;->d:Ljava/lang/Integer;

    invoke-interface {v2, v0, v1, v3, v4}, Lsb/oa;->m0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_39
    instance-of v1, v0, Lsb/r7;

    if-eqz v1, :cond_3a

    invoke-interface {v2}, Lsb/oa;->H0()V

    return-void

    :cond_3a
    instance-of v1, v0, Lsb/c7;

    if-eqz v1, :cond_3d

    check-cast v0, Lsb/c7;

    iget-object v1, v0, Lsb/c7;->a:Lco/fable/data/Club;

    iget-boolean v0, v0, Lsb/c7;->b:Z

    if-nez v0, :cond_3c

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/fable/data/Club;->d0()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_6

    :cond_3b
    sget-object v0, Lco/fable/data/PostSubscribeAction;->CHAT_PUBLIC_CLUB:Lco/fable/data/PostSubscribeAction;

    invoke-interface {v2, v0}, Lsb/oa;->o2(Lco/fable/data/PostSubscribeAction;)V

    sget-object v0, Lco/fable/data/AnalyticsOrigin$Chat;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Chat;

    invoke-interface {v2, v9, v0, v1}, Lsb/oa;->u1(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_3c
    :goto_6
    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    sget-object v2, Lco/fable/data/AnalyticsOrigin$Chat;->INSTANCE:Lco/fable/data/AnalyticsOrigin$Chat;

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v9, v2, v1}, Lco/fable/fable/ui/main/h0;->f0(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_3d
    instance-of v1, v0, Lsb/o7;

    if-eqz v1, :cond_3e

    invoke-interface {v2, v9}, Lsb/oa;->M1(Ljava/lang/String;)V

    return-void

    :cond_3e
    instance-of v1, v0, Lsb/v7;

    if-eqz v1, :cond_3f

    check-cast v0, Lsb/v7;

    iget-object v0, v0, Lsb/v7;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->h3(Ljava/lang/String;)V

    return-void

    :cond_3f
    instance-of v1, v0, Lsb/u7;

    if-eqz v1, :cond_40

    invoke-interface {v2}, Lsb/oa;->u2()V

    return-void

    :cond_40
    instance-of v1, v0, Lsb/h8;

    if-eqz v1, :cond_41

    check-cast v0, Lsb/h8;

    iget-object v0, v0, Lsb/h8;->a:Lco/fable/data/OwnedBook;

    invoke-interface {v2, v0}, Lsb/oa;->I(Lco/fable/data/OwnedBook;)V

    return-void

    :cond_41
    instance-of v1, v0, Lsb/e8;

    if-eqz v1, :cond_42

    invoke-interface {v2}, Lsb/oa;->f3()V

    return-void

    :cond_42
    instance-of v1, v0, Lsb/e7;

    if-eqz v1, :cond_43

    invoke-interface {v2}, Lsb/oa;->Q()V

    return-void

    :cond_43
    instance-of v1, v0, Lsb/k8;

    if-eqz v1, :cond_44

    check-cast v0, Lsb/k8;

    iget-object v1, v0, Lsb/k8;->a:Ljava/lang/String;

    iget v3, v0, Lsb/k8;->b:I

    iget-object v4, v0, Lsb/k8;->c:Ljava/util/List;

    iget v0, v0, Lsb/k8;->d:I

    invoke-interface {v2, v1, v3, v0, v4}, Lsb/oa;->z1(Ljava/lang/String;IILjava/util/List;)V

    return-void

    :cond_44
    instance-of v1, v0, Lsb/j8;

    if-eqz v1, :cond_45

    check-cast v0, Lsb/j8;

    iget-object v1, v0, Lsb/j8;->a:Landroid/view/View;

    iget v2, v0, Lsb/j8;->b:I

    iget-object v3, v0, Lsb/j8;->c:Lyb/d;

    iget-object v4, v0, Lsb/j8;->d:Lyb/d;

    iget-object v5, v0, Lsb/j8;->e:Lqw/a;

    iget v6, v0, Lsb/j8;->f:I

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v6}, Lsb/oa;->E0(Landroid/view/View;ILyb/d;Lyb/d;Lqw/a;I)V

    return-void

    :cond_45
    instance-of v1, v0, Lsb/t7;

    if-eqz v1, :cond_46

    goto/16 :goto_d

    :cond_46
    instance-of v1, v0, Lsb/j7;

    if-eqz v1, :cond_47

    invoke-interface {v2}, Lsb/oa;->D2()V

    return-void

    :cond_47
    instance-of v1, v0, Lsb/n7;

    if-eqz v1, :cond_48

    invoke-interface {v2}, Lsb/oa;->a0()V

    return-void

    :cond_48
    instance-of v1, v0, Lsb/g7;

    if-eqz v1, :cond_49

    invoke-interface {v2}, Lsb/oa;->L0()V

    return-void

    :cond_49
    instance-of v1, v0, Lsb/h7;

    if-eqz v1, :cond_4a

    invoke-interface {v2}, Lsb/oa;->w0()V

    return-void

    :cond_4a
    instance-of v1, v0, Lsb/s7;

    if-eqz v1, :cond_4b

    check-cast v0, Lsb/s7;

    iget-object v0, v0, Lsb/s7;->a:Lco/fable/common/ui/shared/ContextMenuSpec;

    invoke-interface {v2, v0}, Lsb/oa;->e(Lco/fable/common/ui/shared/ContextMenuSpec;)V

    return-void

    :cond_4b
    instance-of v1, v0, Lsb/x7;

    if-eqz v1, :cond_4c

    check-cast v0, Lsb/x7;

    iget-object v1, v0, Lsb/x7;->a:Lco/fable/data/Club;

    iget-object v3, v0, Lsb/x7;->b:Ljava/util/Set;

    iget-object v4, v0, Lsb/x7;->c:Ljava/util/Set;

    iget-object v0, v0, Lsb/x7;->d:Ljava/lang/Integer;

    invoke-interface {v2, v1, v3, v4, v0}, Lsb/oa;->p1(Lco/fable/data/Club;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;)V

    return-void

    :cond_4c
    instance-of v1, v0, Lsb/a8;

    if-eqz v1, :cond_4d

    check-cast v0, Lsb/a8;

    iget-object v1, v0, Lsb/a8;->a:Lco/fable/data/Club;

    iget-object v3, v0, Lsb/a8;->b:Ljava/util/Set;

    iget-object v4, v0, Lsb/a8;->c:Ljava/util/Set;

    iget-object v0, v0, Lsb/a8;->d:Ljava/lang/Integer;

    invoke-interface {v2, v1, v3, v4, v0}, Lsb/oa;->L1(Lco/fable/data/Club;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;)V

    return-void

    :cond_4d
    instance-of v1, v0, Lsb/l8;

    if-eqz v1, :cond_4e

    check-cast v0, Lsb/l8;

    iget-object v0, v0, Lsb/l8;->a:Ljava/util/ArrayList;

    invoke-interface {v2, v0}, Lsb/oa;->t0(Ljava/util/ArrayList;)V

    return-void

    :cond_4e
    instance-of v1, v0, Lsb/y7;

    if-eqz v1, :cond_4f

    check-cast v0, Lsb/y7;

    iget-object v1, v0, Lsb/y7;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/y7;->b:Lqw/l;

    invoke-interface {v2, v1, v0}, Lsb/oa;->R1(Ljava/lang/String;Lqw/l;)V

    return-void

    :cond_4f
    instance-of v1, v0, Lsb/g8;

    if-eqz v1, :cond_50

    check-cast v0, Lsb/g8;

    iget-object v1, v0, Lsb/g8;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/g8;->b:Lqw/l;

    invoke-interface {v2, v1, v0}, Lsb/oa;->M(Ljava/lang/String;Lqw/l;)V

    return-void

    :cond_50
    instance-of v1, v0, Lsb/c8;

    if-eqz v1, :cond_51

    check-cast v0, Lsb/c8;

    iget-object v1, v0, Lsb/c8;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/c8;->b:Lqw/l;

    invoke-interface {v2, v1, v0}, Lsb/oa;->g(Ljava/lang/String;Lqw/l;)V

    return-void

    :cond_51
    instance-of v1, v0, Lsb/m7;

    if-eqz v1, :cond_59

    check-cast v0, Lsb/m7;

    iget-boolean v1, v0, Lsb/m7;->e:Z

    iget-boolean v3, v0, Lsb/m7;->c:Z

    iget-object v4, v0, Lsb/m7;->d:Lco/fable/data/Book;

    iget-object v5, v0, Lsb/m7;->a:Lco/fable/data/Club;

    invoke-static {v5}, Li40/d;->J(Lco/fable/data/Club;)Z

    move-result v6

    if-eqz v6, :cond_52

    iget-boolean v6, v0, Lsb/m7;->b:Z

    if-nez v6, :cond_52

    invoke-interface {v2, v5}, Lsb/oa;->N2(Lco/fable/data/Club;)V

    return-void

    :cond_52
    invoke-virtual {v5}, Lco/fable/data/Club;->d0()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    if-nez v3, :cond_53

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    sget-object v1, Lco/fable/core/ClubOpenedAction$GoToBookDownload;->INSTANCE:Lco/fable/core/ClubOpenedAction$GoToBookDownload;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2, v5}, Lco/fable/fable/ui/main/h0;->f0(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_53
    invoke-static {v5}, Li40/d;->J(Lco/fable/data/Club;)Z

    move-result v6

    if-eqz v6, :cond_54

    if-nez v3, :cond_54

    invoke-interface {v2}, Lsb/oa;->C()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_bf

    sget-object v1, Lco/fable/core/ClubOpenedAction$GoToBookDownload;->INSTANCE:Lco/fable/core/ClubOpenedAction$GoToBookDownload;

    sget-object v2, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    check-cast v0, Lco/fable/fable/ui/main/h0;

    invoke-virtual {v0, v1, v2, v5}, Lco/fable/fable/ui/main/h0;->f0(Lco/fable/core/ClubOpenedAction;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_54
    iget-boolean v3, v0, Lsb/m7;->h:Z

    if-nez v3, :cond_56

    if-nez v1, :cond_56

    iget-boolean v6, v0, Lsb/m7;->f:Z

    if-eqz v6, :cond_55

    goto :goto_7

    :cond_55
    sget-object v0, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    invoke-interface {v2, v4, v0}, Lsb/oa;->b0(Lco/fable/data/Book;Lco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_56
    :goto_7
    if-nez v3, :cond_58

    new-instance v3, Lco/fable/analytics/d;

    if-eqz v1, :cond_57

    sget-object v1, Lco/fable/analytics/BookAnalytics$PurchaseType;->FREE:Lco/fable/analytics/BookAnalytics$PurchaseType;

    goto :goto_8

    :cond_57
    sget-object v1, Lco/fable/analytics/BookAnalytics$PurchaseType;->SAMPLE:Lco/fable/analytics/BookAnalytics$PurchaseType;

    :goto_8
    invoke-virtual {v4}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    invoke-direct {v3, v1, v6, v7}, Lco/fable/analytics/d;-><init>(Lco/fable/analytics/BookAnalytics$PurchaseType;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    invoke-interface {v2, v3}, Lsb/oa;->q0(Lco/fable/analytics/r8;)V

    :cond_58
    sget-object v1, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v6, Lsb/lb;

    invoke-virtual {v4}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/fable/redux/ClubData;

    invoke-virtual {v5}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lsb/m7;->g:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lco/fable/redux/ClubData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lco/fable/data/AnalyticsOrigin$ClubDetails;->INSTANCE:Lco/fable/data/AnalyticsOrigin$ClubDetails;

    const/16 v12, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsb/lb;-><init>(Ljava/lang/String;Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;I)V

    invoke-static {v6}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    return-void

    :cond_59
    instance-of v1, v0, Lsb/i8;

    if-eqz v1, :cond_5a

    check-cast v0, Lsb/i8;

    iget-object v1, v0, Lsb/i8;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/i8;->b:Ljava/lang/String;

    iget-object v4, v0, Lsb/i8;->c:Ljava/lang/String;

    iget-object v0, v0, Lsb/i8;->d:Lco/fable/data/QuoteParent;

    invoke-interface {v2, v1, v3, v4, v0}, Lsb/oa;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/QuoteParent;)V

    return-void

    :cond_5a
    instance-of v1, v0, Lsb/d7;

    if-eqz v1, :cond_5b

    invoke-interface {v2}, Lsb/oa;->c2()V

    return-void

    :cond_5b
    instance-of v1, v0, Lsb/f7;

    if-eqz v1, :cond_bf

    check-cast v0, Lsb/f7;

    iget-object v1, v0, Lsb/f7;->a:Ltz/w;

    iget-object v0, v0, Lsb/f7;->b:Liw/j;

    invoke-interface {v2, v1, v0}, Lsb/oa;->q2(Ltz/w;Lqw/p;)V

    return-void

    :cond_5c
    instance-of v4, v1, Lsb/o9;

    if-eqz v4, :cond_5d

    check-cast v1, Lsb/o9;

    invoke-static {v2, v0, v1}, Lsb/wg;->a(Lsb/oa;Lco/fable/core/h;Lsb/o9;)V

    return-void

    :cond_5d
    instance-of v4, v1, Lsb/ca;

    if-eqz v4, :cond_6a

    move-object v0, v1

    check-cast v0, Lsb/ca;

    instance-of v1, v0, Lsb/v9;

    if-eqz v1, :cond_5e

    check-cast v0, Lsb/v9;

    iget-object v2, v0, Lsb/v9;->a:Lco/fable/data/AnalyticsOrigin;

    iget-object v3, v0, Lsb/v9;->b:Ljava/lang/String;

    iget-object v4, v0, Lsb/v9;->c:Ljava/lang/String;

    iget-object v5, v0, Lsb/v9;->d:Ljava/lang/String;

    iget-object v6, v0, Lsb/v9;->e:Ljava/lang/String;

    iget v1, v0, Lsb/v9;->f:I

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v6}, Lsb/oa;->g2(ILco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5e
    instance-of v1, v0, Lsb/w9;

    if-eqz v1, :cond_5f

    check-cast v0, Lsb/w9;

    iget-object v0, v0, Lsb/w9;->a:Lco/fable/data/UserBookListV2;

    invoke-interface {v2, v0}, Lsb/oa;->v2(Lco/fable/data/UserBookListV2;)V

    return-void

    :cond_5f
    instance-of v1, v0, Lsb/q9;

    if-eqz v1, :cond_60

    check-cast v0, Lsb/q9;

    iget-object v1, v0, Lsb/q9;->b:Lco/fable/data/Book;

    iget-object v3, v0, Lsb/q9;->g:Lsb/ug;

    invoke-virtual {v3}, Lsb/ug;->b()Z

    move-result v3

    if-eqz v3, :cond_bf

    move-object v3, v1

    iget-object v1, v0, Lsb/q9;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-virtual {v3}, Lco/fable/data/Book;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/fable/data/Book;->E0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lsb/q9;->c:Ljava/util/List;

    iget-object v5, v0, Lsb/q9;->d:Ljava/util/List;

    iget-boolean v6, v0, Lsb/q9;->e:Z

    iget-boolean v7, v0, Lsb/q9;->f:Z

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v7}, Lsb/oa;->Y(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_60
    instance-of v1, v0, Lsb/r9;

    if-eqz v1, :cond_61

    check-cast v0, Lsb/r9;

    iget-object v1, v0, Lsb/r9;->b:Lsb/ug;

    iget-object v1, v1, Lsb/ug;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/UserBookListV2;

    if-eqz v1, :cond_bf

    iget-object v3, v0, Lsb/r9;->a:Lco/fable/data/AnalyticsOrigin;

    iget-object v0, v0, Lsb/r9;->c:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0, v10}, Lsb/oa;->e0(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/UserBookListV2;Ljava/lang/String;Z)V

    return-void

    :cond_61
    instance-of v1, v0, Lsb/t9;

    if-eqz v1, :cond_62

    check-cast v0, Lsb/t9;

    iget-object v1, v0, Lsb/t9;->b:Lsb/ug;

    iget-object v1, v1, Lsb/ug;->a:Ljava/lang/Object;

    check-cast v1, Lco/fable/data/UserBookListV2;

    if-eqz v1, :cond_bf

    iget-object v0, v0, Lsb/t9;->a:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v0, v1, v9, v11}, Lsb/oa;->e0(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/UserBookListV2;Ljava/lang/String;Z)V

    return-void

    :cond_62
    instance-of v1, v0, Lsb/ba;

    if-eqz v1, :cond_63

    check-cast v0, Lsb/ba;

    iget-object v1, v0, Lsb/ba;->a:Lco/fable/data/UserBookListV2;

    iget-object v3, v0, Lsb/ba;->b:Ljava/lang/String;

    iget-object v0, v0, Lsb/ba;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->i0(Lco/fable/data/UserBookListV2;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_63
    instance-of v1, v0, Lsb/s9;

    if-eqz v1, :cond_64

    check-cast v0, Lsb/s9;

    iget-object v1, v0, Lsb/s9;->c:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_bf

    iget-object v1, v0, Lsb/s9;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/s9;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lsb/oa;->H2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_64
    instance-of v1, v0, Lsb/y9;

    if-eqz v1, :cond_65

    check-cast v0, Lsb/y9;

    iget-object v1, v0, Lsb/y9;->a:Lco/fable/data/AnalyticsOrigin;

    iget-object v0, v0, Lsb/y9;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lsb/oa;->i(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    return-void

    :cond_65
    instance-of v1, v0, Lsb/z9;

    if-eqz v1, :cond_67

    check-cast v0, Lsb/z9;

    iget-object v0, v0, Lsb/z9;->a:Lco/fable/data/UserBookListV2;

    invoke-virtual {v0}, Lco/fable/data/UserBookListV2;->U()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v2, v0}, Lsb/oa;->K2(Lco/fable/data/UserBookListV2;)V

    return-void

    :cond_66
    invoke-interface {v2, v0}, Lsb/oa;->a2(Lco/fable/data/UserBookListV2;)V

    return-void

    :cond_67
    instance-of v1, v0, Lsb/x9;

    if-eqz v1, :cond_68

    check-cast v0, Lsb/x9;

    iget-object v0, v0, Lsb/x9;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->k(Ljava/lang/String;)V

    return-void

    :cond_68
    instance-of v1, v0, Lsb/aa;

    if-eqz v1, :cond_69

    check-cast v0, Lsb/aa;

    iget-object v0, v0, Lsb/aa;->a:Ljava/util/List;

    const-string v1, "listIds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_69
    instance-of v1, v0, Lsb/u9;

    if-eqz v1, :cond_bf

    check-cast v0, Lsb/u9;

    iget-object v0, v0, Lsb/u9;->a:Ljava/lang/String;

    const-string v1, "listId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6a
    instance-of v4, v1, Lsb/ga;

    if-eqz v4, :cond_6e

    move-object v0, v1

    check-cast v0, Lsb/ga;

    instance-of v1, v0, Lsb/da;

    if-eqz v1, :cond_6b

    check-cast v0, Lsb/da;

    iget-object v1, v0, Lsb/da;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/da;->b:Ljava/lang/String;

    iget-object v0, v0, Lsb/da;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v0, v1, v3}, Lsb/oa;->j0(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6b
    instance-of v1, v0, Lsb/ea;

    if-eqz v1, :cond_6c

    check-cast v0, Lsb/ea;

    iget-object v1, v0, Lsb/ea;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/ea;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lsb/oa;->l1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6c
    instance-of v1, v0, Lsb/fa;

    if-eqz v1, :cond_6d

    check-cast v0, Lsb/fa;

    iget-object v1, v0, Lsb/fa;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/fa;->b:Ljava/lang/String;

    iget-object v0, v0, Lsb/fa;->c:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v0, v1, v3}, Lsb/oa;->d1(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6d
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v11}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_6e
    instance-of v4, v1, Lsb/j0;

    if-eqz v4, :cond_6f

    move-object v0, v1

    check-cast v0, Lsb/j0;

    invoke-virtual {v0}, Lsb/j0;->a()Lco/fable/data/c3;

    move-result-object v0

    invoke-interface {v2, v0}, Lsb/oa;->D0(Lco/fable/data/c3;)V

    return-void

    :cond_6f
    instance-of v4, v1, Lsb/i1;

    if-eqz v4, :cond_70

    move-object v0, v1

    check-cast v0, Lsb/i1;

    invoke-static {v2, v0}, Lsb/ia;->a(Lsb/oa;Lsb/i1;)V

    return-void

    :cond_70
    instance-of v4, v1, Lsb/k6;

    if-eqz v4, :cond_79

    move-object v0, v1

    check-cast v0, Lsb/k6;

    instance-of v1, v0, Lsb/b6;

    if-eqz v1, :cond_71

    check-cast v0, Lsb/b6;

    iget-object v0, v0, Lsb/b6;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->f0(Ljava/lang/String;)V

    return-void

    :cond_71
    instance-of v1, v0, Lsb/f6;

    if-eqz v1, :cond_72

    check-cast v0, Lsb/f6;

    iget-object v1, v0, Lsb/f6;->b:Ljava/lang/String;

    iget-object v0, v0, Lsb/f6;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lsb/oa;->b2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_72
    instance-of v1, v0, Lsb/a6;

    if-eqz v1, :cond_73

    check-cast v0, Lsb/a6;

    iget-object v0, v0, Lsb/a6;->a:Lco/fable/data/BookReview;

    invoke-interface {v2, v0}, Lsb/oa;->S2(Lco/fable/data/BookReview;)V

    return-void

    :cond_73
    instance-of v1, v0, Lsb/e6;

    if-eqz v1, :cond_74

    check-cast v0, Lsb/e6;

    iget-object v1, v0, Lsb/e6;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/e6;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lsb/oa;->I2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_74
    instance-of v1, v0, Lsb/j6;

    if-eqz v1, :cond_75

    check-cast v0, Lsb/j6;

    iget-object v1, v0, Lsb/j6;->a:Ljava/lang/String;

    iget-object v2, v0, Lsb/j6;->b:Ljava/lang/String;

    iget-object v3, v0, Lsb/j6;->c:Ljava/lang/String;

    iget-object v4, v0, Lsb/j6;->d:Lco/fable/data/ReviewResultsSummary;

    iget-object v5, v0, Lsb/j6;->e:Lco/fable/data/AnalyticsOrigin;

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, Lsb/oa;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/ReviewResultsSummary;Lco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_75
    instance-of v1, v0, Lsb/i6;

    if-eqz v1, :cond_76

    invoke-interface {v2}, Lsb/oa;->w2()V

    return-void

    :cond_76
    instance-of v1, v0, Lsb/c6;

    if-eqz v1, :cond_77

    invoke-interface {v2}, Lsb/oa;->y1()V

    return-void

    :cond_77
    instance-of v1, v0, Lsb/h6;

    if-eqz v1, :cond_78

    check-cast v0, Lsb/h6;

    iget-boolean v0, v0, Lsb/h6;->a:Z

    invoke-interface {v2, v0}, Lsb/oa;->A0(Z)V

    return-void

    :cond_78
    instance-of v1, v0, Lsb/g6;

    if-eqz v1, :cond_bf

    check-cast v0, Lsb/g6;

    iget-object v1, v0, Lsb/g6;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/g6;->b:Ljava/lang/String;

    iget-object v0, v0, Lsb/g6;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_79
    instance-of v4, v1, Lsb/w2;

    if-eqz v4, :cond_7a

    move-object v0, v1

    check-cast v0, Lsb/w2;

    iget-object v4, v0, Lsb/w2;->a:Ljava/lang/String;

    iget-object v5, v0, Lsb/w2;->b:Ljava/lang/String;

    iget-object v8, v0, Lsb/w2;->c:Ljava/util/ArrayList;

    iget-object v6, v0, Lsb/w2;->e:Ljava/lang/String;

    iget-object v7, v0, Lsb/w2;->f:Ljava/lang/String;

    iget-object v3, v0, Lsb/w2;->g:Lco/fable/data/Book;

    iget-object v1, v0, Lsb/w2;->h:Landroid/net/Uri;

    iget-object v2, v0, Lsb/w2;->i:Lco/fable/data/AnalyticsOrigin;

    iget-object v9, v0, Lsb/w2;->d:Ljava/util/ArrayList;

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v9}, Lsb/oa;->m2(Landroid/net/Uri;Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Book;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_7a
    instance-of v4, v1, Lsb/x2;

    if-eqz v4, :cond_7b

    new-instance v3, Lsb/s2;

    check-cast v1, Lsb/x2;

    iget-object v1, v1, Lsb/x2;->a:Lco/fable/data/Club;

    invoke-direct {v3, v1, v11}, Lsb/s2;-><init>(Lco/fable/data/Club;Z)V

    invoke-static {v0, v3, v2}, Lsb/qg;->a(Lco/fable/core/h;Lsb/ha;Lsb/oa;)V

    new-instance v3, Lsb/x1;

    invoke-direct {v3, v1}, Lsb/x1;-><init>(Lco/fable/data/Club;)V

    invoke-static {v0, v3, v2}, Lsb/qg;->a(Lco/fable/core/h;Lsb/ha;Lsb/oa;)V

    return-void

    :cond_7b
    instance-of v4, v1, Lsb/d3;

    if-eqz v4, :cond_7c

    move-object v0, v1

    check-cast v0, Lsb/d3;

    iget-object v0, v0, Lsb/d3;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->C1(Ljava/lang/String;)V

    return-void

    :cond_7c
    instance-of v4, v1, Lsb/u2;

    if-eqz v4, :cond_7d

    move-object v0, v1

    check-cast v0, Lsb/u2;

    iget-object v0, v0, Lsb/u2;->a:Lco/fable/data/Book;

    invoke-interface {v2, v11, v0}, Lsb/oa;->X2(ZLco/fable/data/Book;)V

    return-void

    :cond_7d
    instance-of v4, v1, Lsb/y2;

    if-eqz v4, :cond_7e

    invoke-interface {v2}, Lsb/oa;->t2()V

    return-void

    :cond_7e
    instance-of v4, v1, Lsb/e3;

    if-eqz v4, :cond_7f

    invoke-interface {v2}, Lsb/oa;->B2()V

    return-void

    :cond_7f
    instance-of v4, v1, Lsb/z2;

    if-eqz v4, :cond_80

    invoke-interface {v2}, Lsb/oa;->G()V

    return-void

    :cond_80
    instance-of v4, v1, Lsb/b3;

    if-eqz v4, :cond_81

    invoke-interface {v2}, Lsb/oa;->b3()V

    return-void

    :cond_81
    instance-of v4, v1, Lsb/f3;

    if-eqz v4, :cond_82

    invoke-interface {v2}, Lsb/oa;->c0()V

    return-void

    :cond_82
    instance-of v4, v1, Lsb/r2;

    if-eqz v4, :cond_83

    move-object v0, v1

    check-cast v0, Lsb/r2;

    iget-object v0, v0, Lsb/r2;->a:Lco/fable/data/Club;

    invoke-interface {v2, v0}, Lsb/oa;->p2(Lco/fable/data/Club;)V

    return-void

    :cond_83
    instance-of v4, v1, Lsb/s2;

    if-eqz v4, :cond_84

    move-object v0, v1

    check-cast v0, Lsb/s2;

    iget-object v1, v0, Lsb/s2;->a:Lco/fable/data/Club;

    iget-boolean v0, v0, Lsb/s2;->b:Z

    invoke-interface {v2, v1, v0}, Lsb/oa;->B(Lco/fable/data/Club;Z)V

    return-void

    :cond_84
    instance-of v4, v1, Lsb/t2;

    if-eqz v4, :cond_85

    move-object v0, v1

    check-cast v0, Lsb/t2;

    iget-object v1, v0, Lsb/t2;->a:Lsb/ug;

    iget-object v3, v0, Lsb/t2;->b:Lco/fable/data/Club;

    iget-boolean v0, v0, Lsb/t2;->c:Z

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->k2(Lsb/ug;Lco/fable/data/Club;Z)V

    return-void

    :cond_85
    instance-of v4, v1, Lsb/k3;

    if-eqz v4, :cond_86

    move-object v0, v1

    check-cast v0, Lsb/k3;

    iget-object v1, v0, Lsb/k3;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/k3;->c:Lco/fable/redux/ClubData;

    iget-object v0, v0, Lsb/k3;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lsb/oa;->J2(Lco/fable/redux/ClubData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_86
    instance-of v4, v1, Lsb/n3;

    if-eqz v4, :cond_87

    move-object v0, v1

    check-cast v0, Lsb/n3;

    sget-object v0, Ldw/f0;->a:Ldw/f0;

    invoke-static {v0}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lsb/oa;->V0(Ljava/util/List;)V

    return-void

    :cond_87
    instance-of v4, v1, Lsb/j4;

    if-eqz v4, :cond_88

    invoke-interface {v2}, Lsb/oa;->F()V

    return-void

    :cond_88
    instance-of v4, v1, Lsb/k4;

    if-eqz v4, :cond_89

    invoke-interface {v2}, Lsb/oa;->U2()V

    return-void

    :cond_89
    instance-of v4, v1, Lsb/f4;

    if-eqz v4, :cond_8b

    move-object v0, v1

    check-cast v0, Lsb/f4;

    iget-object v1, v0, Lsb/f4;->a:Lco/fable/data/AppConfig;

    iget-boolean v3, v0, Lsb/f4;->d:Z

    if-nez v3, :cond_bf

    iget-boolean v3, v0, Lsb/f4;->e:Z

    if-nez v3, :cond_bf

    invoke-virtual {v1}, Lco/fable/data/AppConfig;->c()Z

    move-result v3

    if-eqz v3, :cond_8a

    iget v3, v0, Lsb/f4;->c:I

    iget v0, v0, Lsb/f4;->b:I

    if-eq v3, v0, :cond_8a

    invoke-interface {v2}, Lsb/oa;->E2()V

    return-void

    :cond_8a
    invoke-virtual {v1}, Lco/fable/data/AppConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v2}, Lsb/oa;->b1()V

    return-void

    :cond_8b
    instance-of v4, v1, Lsb/h4;

    if-eqz v4, :cond_8c

    invoke-interface {v2}, Lsb/oa;->z()V

    return-void

    :cond_8c
    instance-of v4, v1, Lsb/m4;

    if-eqz v4, :cond_8d

    invoke-interface {v2}, Lsb/oa;->m()V

    invoke-interface {v2}, Lsb/oa;->r1()V

    return-void

    :cond_8d
    instance-of v4, v1, Lsb/o4;

    if-eqz v4, :cond_8e

    invoke-interface {v2}, Lsb/oa;->s1()V

    return-void

    :cond_8e
    instance-of v4, v1, Lsb/o3;

    if-eqz v4, :cond_8f

    invoke-interface {v2}, Lsb/oa;->s()V

    return-void

    :cond_8f
    instance-of v4, v1, Lsb/p3;

    if-eqz v4, :cond_90

    invoke-interface {v2}, Lsb/oa;->c()V

    return-void

    :cond_90
    instance-of v4, v1, Lsb/v3;

    if-eqz v4, :cond_91

    invoke-interface {v2}, Lsb/oa;->B0()V

    return-void

    :cond_91
    instance-of v4, v1, Lsb/y3;

    if-eqz v4, :cond_92

    move-object v0, v1

    check-cast v0, Lsb/y3;

    iget-object v0, v0, Lsb/y3;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->P1(Ljava/lang/String;)V

    return-void

    :cond_92
    instance-of v4, v1, Lsb/c4;

    if-eqz v4, :cond_93

    move-object v0, v1

    check-cast v0, Lsb/c4;

    iget-object v0, v0, Lsb/c4;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->C0(Ljava/lang/String;)V

    return-void

    :cond_93
    instance-of v4, v1, Lsb/e4;

    if-eqz v4, :cond_94

    invoke-interface {v2}, Lsb/oa;->Q1()V

    return-void

    :cond_94
    instance-of v4, v1, Lsb/l4;

    if-eqz v4, :cond_95

    invoke-interface {v2}, Lsb/oa;->m()V

    return-void

    :cond_95
    instance-of v4, v1, Lsb/b5;

    if-eqz v4, :cond_96

    invoke-interface {v2}, Lsb/oa;->s2()V

    return-void

    :cond_96
    instance-of v4, v1, Lsb/f5;

    if-eqz v4, :cond_97

    invoke-interface {v2}, Lsb/oa;->Z2()V

    return-void

    :cond_97
    instance-of v4, v1, Lsb/d5;

    if-eqz v4, :cond_98

    move-object v0, v1

    check-cast v0, Lsb/d5;

    iget-object v0, v0, Lsb/d5;->a:Lco/fable/data/License;

    invoke-interface {v2, v0}, Lsb/oa;->x1(Lco/fable/data/License;)V

    return-void

    :cond_98
    instance-of v4, v1, Lsb/n6;

    if-eqz v4, :cond_99

    move-object v0, v1

    check-cast v0, Lsb/n6;

    iget-object v1, v0, Lsb/n6;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_bf

    invoke-virtual {v3}, Lco/fable/core/Searches;->e()Z

    move-result v3

    if-nez v3, :cond_bf

    iget-object v3, v0, Lsb/n6;->b:Lco/fable/redux/FableAction$SearchAction$SearchSet;

    iget v4, v0, Lsb/n6;->c:I

    iget-object v0, v0, Lsb/n6;->d:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v1, v3, v4, v0}, Lsb/oa;->T0(Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;ILco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_99
    instance-of v4, v1, Lsb/l6;

    if-eqz v4, :cond_9a

    move-object v0, v1

    check-cast v0, Lsb/l6;

    iget-object v1, v0, Lsb/l6;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_bf

    invoke-virtual {v3}, Lco/fable/core/Searches;->e()Z

    move-result v3

    if-nez v3, :cond_bf

    iget-object v3, v0, Lsb/l6;->b:Lco/fable/redux/FableAction$SearchAction$SearchSet;

    iget v0, v0, Lsb/l6;->c:I

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->A1(Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;I)V

    return-void

    :cond_9a
    instance-of v4, v1, Lsb/o6;

    if-eqz v4, :cond_9b

    move-object v0, v1

    check-cast v0, Lsb/o6;

    iget-object v1, v0, Lsb/o6;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bf

    invoke-virtual {v3}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lsb/o6;->b:Lco/fable/redux/FableAction$SearchAction$SearchSet;

    iget v4, v0, Lsb/o6;->d:I

    iget-object v0, v0, Lsb/o6;->e:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v1, v3, v4, v0}, Lsb/oa;->T0(Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;ILco/fable/data/AnalyticsOrigin;)V

    return-void

    :cond_9b
    instance-of v4, v1, Lsb/m6;

    if-eqz v4, :cond_9c

    move-object v0, v1

    check-cast v0, Lsb/m6;

    iget-object v1, v0, Lsb/m6;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bf

    invoke-virtual {v3}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lsb/m6;->b:Lco/fable/redux/FableAction$SearchAction$SearchSet;

    iget v0, v0, Lsb/m6;->d:I

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->A1(Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;I)V

    return-void

    :cond_9c
    instance-of v3, v1, Lsb/s6;

    if-eqz v3, :cond_9d

    move-object v0, v1

    check-cast v0, Lsb/s6;

    iget-object v0, v0, Lsb/s6;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->p0(Ljava/lang/String;)V

    return-void

    :cond_9d
    instance-of v3, v1, Lsb/q6;

    if-eqz v3, :cond_9e

    move-object v0, v1

    check-cast v0, Lsb/q6;

    iget-object v0, v0, Lsb/q6;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->R0(Ljava/lang/String;)V

    return-void

    :cond_9e
    instance-of v3, v1, Lsb/r6;

    if-eqz v3, :cond_9f

    move-object v0, v1

    check-cast v0, Lsb/r6;

    iget-object v0, v0, Lsb/r6;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lsb/oa;->E(Ljava/lang/String;)V

    return-void

    :cond_9f
    instance-of v3, v1, Lsb/v6;

    if-eqz v3, :cond_a0

    move-object v0, v1

    check-cast v0, Lsb/v6;

    iget-object v0, v0, Lsb/v6;->a:Lyb/d;

    invoke-interface {v2, v0}, Lsb/oa;->v1(Lyb/d;)V

    return-void

    :cond_a0
    instance-of v3, v1, Lsb/x6;

    if-eqz v3, :cond_a1

    invoke-interface {v2}, Lsb/oa;->n1()V

    return-void

    :cond_a1
    instance-of v3, v1, Lsb/t6;

    if-eqz v3, :cond_a2

    move-object v0, v1

    check-cast v0, Lsb/t6;

    iget-object v1, v0, Lsb/t6;->a:Lyb/d;

    iget-object v0, v0, Lsb/t6;->b:Lco/fable/utils/b;

    invoke-interface {v2, v1, v0, v9, v9}, Lsb/oa;->R2(Lyb/d;Lco/fable/utils/b;Lyb/d;Lyb/d;)V

    return-void

    :cond_a2
    instance-of v3, v1, Lsb/u6;

    if-eqz v3, :cond_a3

    move-object v0, v1

    check-cast v0, Lsb/u6;

    iget-object v1, v0, Lsb/u6;->a:Lyb/a;

    iget-object v0, v0, Lsb/u6;->b:Ljava/util/List;

    invoke-interface {v2, v1, v0, v9}, Lsb/oa;->F1(Lyb/d;Ljava/util/List;Lyb/d;)V

    return-void

    :cond_a3
    instance-of v3, v1, Lsb/p6;

    if-eqz v3, :cond_a4

    move-object v0, v1

    check-cast v0, Lsb/p6;

    iget-object v1, v0, Lsb/p6;->a:Landroid/view/View;

    iget-object v3, v0, Lsb/p6;->b:Lyb/a;

    iget-object v0, v0, Lsb/p6;->c:Lyb/c;

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->M2(Landroid/view/View;Lyb/d;Lyb/d;)V

    return-void

    :cond_a4
    instance-of v3, v1, Lsb/w6;

    if-eqz v3, :cond_a5

    move-object v0, v1

    check-cast v0, Lsb/w6;

    iget-object v1, v0, Lsb/w6;->a:Lco/fable/data/Club;

    iget-object v0, v0, Lsb/w6;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v0, v1}, Lsb/oa;->q(Lco/fable/data/AnalyticsOrigin;Lco/fable/data/Club;)V

    return-void

    :cond_a5
    instance-of v3, v1, Lsb/p8;

    if-eqz v3, :cond_a6

    move-object v0, v1

    check-cast v0, Lsb/p8;

    iget-object v1, v0, Lsb/p8;->a:Ljava/lang/String;

    iget-object v3, v0, Lsb/p8;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lsb/p8;->c:Z

    invoke-interface {v2, v1, v3, v0}, Lsb/oa;->O0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a6
    instance-of v3, v1, Lsb/q8;

    if-eqz v3, :cond_a7

    move-object v0, v1

    check-cast v0, Lsb/q8;

    iget-object v1, v0, Lsb/q8;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/q8;->b:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bookId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a7
    instance-of v3, v1, Lsb/o8;

    if-eqz v3, :cond_a8

    move-object v0, v1

    check-cast v0, Lsb/o8;

    iget-object v1, v0, Lsb/o8;->a:Lco/fable/data/User;

    iget-object v3, v0, Lsb/o8;->b:Ljava/lang/String;

    iget-object v4, v0, Lsb/o8;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lsb/o8;->d:Z

    invoke-interface {v2, v1, v3, v4, v0}, Lsb/oa;->s0(Lco/fable/data/User;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a8
    instance-of v3, v1, Lsb/n8;

    if-eqz v3, :cond_ab

    check-cast v1, Lsb/n8;

    iget-boolean v3, v1, Lsb/n8;->d:Z

    iget-object v4, v1, Lsb/n8;->c:Ljava/lang/String;

    iget-object v5, v1, Lsb/n8;->b:Ljava/lang/String;

    iget-object v1, v1, Lsb/n8;->a:Ljava/lang/String;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a9

    goto :goto_9

    :cond_a9
    invoke-interface {v2, v1, v5, v4, v3}, Lsb/oa;->F2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_aa
    :goto_9
    new-instance v1, Lsb/h9;

    invoke-direct {v1, v5, v4, v3}, Lsb/h9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1, v2}, Lsb/qg;->a(Lco/fable/core/h;Lsb/ha;Lsb/oa;)V

    return-void

    :cond_ab
    instance-of v0, v1, Lsb/j3;

    if-eqz v0, :cond_af

    move-object v0, v1

    check-cast v0, Lsb/j3;

    iget-object v1, v0, Lsb/j3;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/OwnedBook$Status;

    sget-object v4, Lco/fable/data/OwnedBook$Status;->Owned:Lco/fable/data/OwnedBook$Status;

    if-eq v3, v4, :cond_ae

    sget-object v4, Lco/fable/data/OwnedBook$Status;->Sample:Lco/fable/data/OwnedBook$Status;

    if-ne v3, v4, :cond_ac

    goto :goto_a

    :cond_ac
    iget-object v2, v1, Lsb/ug;->b:Ljava/lang/Throwable;

    if-eqz v2, :cond_ad

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Book Download for "

    invoke-static {v3, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lsb/ug;->b:Ljava/lang/Throwable;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_ad
    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DownloadBookResult with odd status. bookId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/exceptions/FableReduxException;

    const-string v1, "DownloadBookResult with odd status"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    return-void

    :cond_ae
    :goto_a
    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lsb/oa;->O2(Ljava/lang/String;Lco/fable/data/OwnedBook$Status;)V

    return-void

    :cond_af
    instance-of v0, v1, Lsb/a7;

    if-eqz v0, :cond_b0

    invoke-interface {v2}, Lsb/oa;->l()V

    return-void

    :cond_b0
    instance-of v0, v1, Lsb/y6;

    if-eqz v0, :cond_b1

    move-object v0, v1

    check-cast v0, Lsb/y6;

    iget-object v1, v0, Lsb/y6;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/y6;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v0, v1}, Lsb/oa;->Y2(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    return-void

    :cond_b1
    instance-of v0, v1, Lsb/z6;

    if-eqz v0, :cond_b2

    move-object v0, v1

    check-cast v0, Lsb/z6;

    iget-object v1, v0, Lsb/z6;->a:Ljava/lang/String;

    iget-object v0, v0, Lsb/z6;->b:Lco/fable/data/AnalyticsOrigin;

    invoke-interface {v2, v0, v1}, Lsb/oa;->N(Lco/fable/data/AnalyticsOrigin;Ljava/lang/String;)V

    return-void

    :cond_b2
    instance-of v0, v1, Lsb/y5;

    if-eqz v0, :cond_b3

    move-object v0, v1

    check-cast v0, Lsb/y5;

    iget-object v0, v0, Lsb/y5;->a:Lco/fable/data/BookProgressSyncData;

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->d()I

    move-result v2

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->e()F

    move-result v3

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->b()F

    move-result v4

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->c()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, Lsb/oa;->d2(Ljava/lang/String;IFFLjava/lang/String;)V

    return-void

    :cond_b3
    instance-of v0, v1, Lsb/z5;

    if-eqz v0, :cond_b4

    move-object v0, v1

    check-cast v0, Lsb/z5;

    iget-object v0, v0, Lsb/z5;->a:Lco/fable/data/BookProgressSyncData;

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->d()I

    move-result v2

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->e()F

    move-result v3

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->b()F

    move-result v4

    invoke-virtual {v0}, Lco/fable/data/BookProgressSyncData;->c()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v5}, Lsb/oa;->F0(Ljava/lang/String;IFFLjava/lang/String;)V

    return-void

    :cond_b4
    move-object/from16 v0, p2

    instance-of v2, v1, Lsb/b4;

    if-eqz v2, :cond_b6

    check-cast v1, Lsb/b4;

    iget-object v1, v1, Lsb/b4;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_bf

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b5
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/FolioBook;

    invoke-virtual {v2}, Lco/fable/data/FolioBook;->a()Lco/fable/data/Book;

    move-result-object v3

    if-eqz v3, :cond_b5

    invoke-virtual {v2}, Lco/fable/data/FolioBook;->a()Lco/fable/data/Book;

    move-result-object v2

    invoke-interface {v0, v2}, Lsb/oa;->x2(Lco/fable/data/Book;)V

    goto :goto_b

    :cond_b6
    instance-of v2, v1, Lsb/k0;

    if-eqz v2, :cond_b7

    check-cast v1, Lsb/k0;

    iget-object v1, v1, Lsb/k0;->a:Lco/fable/data/xt;

    invoke-interface {v0, v1}, Lsb/oa;->i1(Lco/fable/data/xt;)V

    return-void

    :cond_b7
    instance-of v2, v1, Lsb/l0;

    if-eqz v2, :cond_bd

    check-cast v1, Lsb/l0;

    iget-object v2, v1, Lsb/l0;->b:Lsb/ug;

    iget-object v3, v1, Lsb/l0;->a:Lco/fable/data/xt;

    iget-object v4, v3, Lco/fable/data/xt;->b:Lco/fable/core/SyncType;

    sget-object v5, Lsb/mg;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v10, :cond_ba

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_b8

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-interface {v0, v2, v3}, Lsb/oa;->o0(Lsb/ug;Lco/fable/data/xt;)V

    invoke-virtual {v2}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_bc

    invoke-static {v2}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga/h;

    if-eqz v2, :cond_bc

    invoke-interface {v2}, Lga/i;->f()I

    move-result v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/m;->j(II)I

    move-result v2

    if-nez v2, :cond_bc

    iget-object v2, v3, Lco/fable/data/xt;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Lsb/oa;->z0(Ljava/lang/String;)V

    goto :goto_c

    :cond_b8
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0, v5, v11}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw v0

    :cond_b9
    new-instance v0, Lcw/l;

    const-string v1, "An operation is not implemented: Update is not implemented yet"

    invoke-direct {v0, v1}, Lcw/l;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v4

    if-eqz v4, :cond_bb

    invoke-interface {v0, v2, v3}, Lsb/oa;->o0(Lsb/ug;Lco/fable/data/xt;)V

    goto :goto_c

    :cond_bb
    const-string v2, "Failed to create annotation. Please try again."

    const/16 v4, 0xe

    invoke-static {v0, v2, v11, v4}, Lsb/oa;->V1(Lsb/oa;Ljava/lang/String;II)V

    iget-object v2, v3, Lco/fable/data/xt;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Lsb/oa;->l0(Ljava/lang/String;)V

    :cond_bc
    :goto_c
    invoke-interface {v0, v1}, Lsb/oa;->U(Lsb/l0;)V

    return-void

    :cond_bd
    instance-of v2, v1, Lsb/i3;

    if-eqz v2, :cond_be

    invoke-interface {v0}, Lsb/oa;->P2()V

    return-void

    :cond_be
    instance-of v0, v1, Lsb/p4;

    if-eqz v0, :cond_bf

    move-object v0, v1

    check-cast v0, Lsb/p4;

    iget-boolean v0, v0, Lsb/p4;->a:Z

    sput-boolean v0, Lsb/qg;->a:Z

    :cond_bf
    :goto_d
    return-void
.end method

.method public static b(Lco/fable/core/h;Lsb/ha;)Lco/fable/core/h;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lco/fable/core/h;->g:Lco/fable/core/LicenseKey;

    const-string v4, "action"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v0, Lsb/q2;

    if-eqz v4, :cond_0

    check-cast v0, Lsb/q2;

    invoke-static {v1, v0}, Lsb/ja;->a(Lco/fable/core/h;Lsb/q2;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v4, v0, Lsb/a5;

    if-eqz v4, :cond_1

    check-cast v0, Lsb/a5;

    invoke-static {v1, v0}, Lh10/l;->b0(Lco/fable/core/h;Lsb/a5;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v4, v0, Lsb/t5;

    if-eqz v4, :cond_2

    check-cast v0, Lsb/t5;

    invoke-static {v1, v0}, Lhm/a;->R(Lco/fable/core/h;Lsb/t5;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v4, v0, Lsb/ig;

    if-eqz v4, :cond_3

    check-cast v0, Lsb/ig;

    invoke-static {v1, v0}, Lsb/jg;->b(Lco/fable/core/h;Lsb/ig;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v4, v0, Lsb/x5;

    if-eqz v4, :cond_4

    check-cast v0, Lsb/x5;

    invoke-static {v1, v0}, Lhv/e;->G(Lco/fable/core/h;Lsb/x5;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v4, v0, Lsb/b7;

    if-eqz v4, :cond_5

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

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v4, v0, Lsb/m8;

    if-eqz v4, :cond_6

    check-cast v0, Lsb/m8;

    invoke-static {v1, v0}, Lsb/vg;->a(Lco/fable/core/h;Lsb/m8;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v4, v0, Lsb/o9;

    if-eqz v4, :cond_7

    check-cast v0, Lsb/o9;

    invoke-static {v1, v0}, Lsb/wg;->b(Lco/fable/core/h;Lsb/o9;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v4, v0, Lsb/i1;

    if-eqz v4, :cond_8

    check-cast v0, Lsb/i1;

    invoke-static {v1, v0}, Lsb/ia;->b(Lco/fable/core/h;Lsb/i1;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v4, v0, Lsb/k6;

    if-eqz v4, :cond_9

    check-cast v0, Lsb/k6;

    invoke-static {v1, v0}, Li40/d;->L(Lco/fable/core/h;Lsb/k6;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v4, v0, Lsb/v2;

    const/16 v5, 0xa

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    check-cast v0, Lsb/v2;

    iget-object v3, v0, Lsb/v2;->b:Lsb/ug;

    iget-object v0, v0, Lsb/v2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lsb/ug;->b()Z

    move-result v9

    invoke-virtual {v1}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v10

    invoke-virtual {v10}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "FABLE-5102: ClubsGetForUserResult isSuccess="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", actionUserId="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", stateUserId="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", userIdMatch="

    const-string v12, ", previousClubs="

    invoke-static {v11, v10, v9, v4, v12}, Lco/fable/analytics/z;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", incomingClubs="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lsb/ug;->b()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1c

    invoke-virtual {v1}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v2, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "FABLE-5102: userClubsMap wipe! "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " -> 0 via API success with empty list"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v0, Lco/fable/exceptions/ClubsStateWipedException;

    const-string v4, "userClubsMap wiped: "

    const-string v9, " -> 0 (API returned empty list for current user)"

    invoke-static {v2, v4, v9}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/fable/exceptions/ClubsStateWipedException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/fable/data/Club;

    invoke-virtual {v1}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v9}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/core/ClubEntry;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/fable/core/ClubEntry;->b()Lco/fable/data/Club;

    move-result-object v3

    goto :goto_1

    :cond_c
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/fable/data/Club;->N()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lco/fable/data/Club;->X()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lco/fable/data/Club;->X()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    :cond_d
    move v11, v4

    const v13, -0x800001

    const v14, 0x3ffff

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/fable/data/Club;->p(Lco/fable/data/Club;Ljava/lang/String;ZLjava/lang/String;II)Lco/fable/data/Club;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    const v13, -0x800001

    const v14, 0x3ffff

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/fable/data/Club;->p(Lco/fable/data/Club;Ljava/lang/String;ZLjava/lang/String;II)Lco/fable/data/Club;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_10
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {v1}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v0, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Ldw/l0;->d0(I)I

    move-result v2

    if-ge v2, v6, :cond_11

    goto :goto_3

    :cond_11
    move v6, v2

    :goto_3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/data/Club;

    invoke-virtual {v2}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/fable/core/ClubEntry;

    invoke-virtual {v1}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/fable/core/ClubEntry;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/fable/core/ClubEntry;->c()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_13
    invoke-direct {v4, v2, v5}, Lco/fable/core/ClubEntry;-><init>(Lco/fable/data/Club;Ljava/util/List;)V

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    const/16 v28, 0x0

    const v29, 0x1ffff7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "FABLE-5102: userId mismatch - clubs routed to publicUserClubsMap instead of userClubsMap ("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clubs lost)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-lez v2, :cond_16

    new-instance v1, Lco/fable/exceptions/ClubsStateWipedException;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/core/Users;->b()Lco/fable/data/User;

    move-result-object v4

    invoke-virtual {v4}, Lco/fable/data/User;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, " vs state="

    const-string v9, ", "

    const-string v10, "userId mismatch: action="

    invoke-static {v10, v0, v8, v4, v9}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " clubs in userClubsMap unchanged but "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " clubs routed to publicUserClubsMap"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/fable/exceptions/ClubsStateWipedException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :cond_16
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ldw/l0;->d0(I)I

    move-result v1

    if-ge v1, v6, :cond_17

    goto :goto_5

    :cond_17
    move v6, v1

    :goto_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/Club;

    invoke-virtual {v4}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/fable/core/ClubEntry;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v8

    invoke-virtual {v8}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v4}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/fable/core/ClubEntry;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lco/fable/core/ClubEntry;->c()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_19

    :cond_18
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_19
    invoke-direct {v7, v4, v8}, Lco/fable/core/ClubEntry;-><init>(Lco/fable/data/Club;Ljava/util/List;)V

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Clubs;->g()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v1}, Ldw/l0;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->u()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/Club;

    invoke-virtual {v4}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    new-instance v3, Lcw/m;

    invoke-direct {v3, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v30, 0x0

    const v31, 0x1fffefd

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1c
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

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FABLE-5102: ClubsGetForUserResult failure, userClubsMap unchanged ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clubs)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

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

    :cond_1e
    instance-of v1, v0, Lsb/x2;

    const/4 v4, 0x2

    if-eqz v1, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcw/m;

    check-cast v0, Lsb/x2;

    iget-object v0, v0, Lsb/x2;->a:Lco/fable/data/Club;

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lco/fable/core/ClubEntry;

    invoke-direct {v5, v4, v0}, Lco/fable/core/ClubEntry;-><init>(ILco/fable/data/Club;)V

    invoke-direct {v2, v3, v5}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v30, 0x0

    const v31, 0x1ffff7f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v1, v0, Lsb/h3;

    if-eqz v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v9

    check-cast v0, Lsb/h3;

    invoke-virtual {v0}, Lsb/h3;->a()Z

    move-result v23

    const/16 v30, 0x0

    const v31, 0x1feffff

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v9 .. v31}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v1, v0, Lsb/a3;

    if-eqz v1, :cond_26

    check-cast v0, Lsb/a3;

    iget-object v0, v0, Lsb/a3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/fable/data/GenreWithCount;

    invoke-virtual {v5}, Lco/fable/data/GenreWithCount;->A()Ljava/lang/String;

    move-result-object v5

    const-string v6, "book"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-static {v0}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/fable/data/GenreWithCount;

    invoke-virtual {v4}, Lco/fable/data/GenreWithCount;->A()Ljava/lang/String;

    move-result-object v4

    const-string v5, "watch"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    invoke-static {v0}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0x1d7ffff

    const-wide/16 v3, 0x0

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

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_25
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

    :cond_26
    instance-of v1, v0, Lsb/c3;

    if-eqz v1, :cond_28

    check-cast v0, Lsb/c3;

    iget-object v0, v0, Lsb/c3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    const/16 v23, 0x0

    const v24, 0x1efffff

    const-wide/16 v3, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const/16 v19, 0x0

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_27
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

    :cond_28
    instance-of v1, v0, Lsb/g3;

    if-eqz v1, :cond_2a

    check-cast v0, Lsb/g3;

    iget-object v0, v0, Lsb/g3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/List;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v21, :cond_29

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1bfffff

    const-wide/16 v3, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v2 .. v24}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_29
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

    :cond_2a
    instance-of v1, v0, Lsb/t2;

    if-eqz v1, :cond_32

    check-cast v0, Lsb/t2;

    invoke-virtual {v0}, Lsb/t2;->b()Lsb/ug;

    move-result-object v1

    invoke-virtual {v1}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/CreateClubInviteResponse;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/fable/data/CreateClubInviteResponse;->a()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_a

    :cond_2b
    move-object v10, v8

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lsb/t2;->a()Lco/fable/data/Club;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/ClubEntry;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Clubs;->i()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lsb/t2;->a()Lco/fable/data/Club;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/ClubEntry;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Lsb/t2;->a()Lco/fable/data/Club;

    move-result-object v5

    invoke-virtual {v5}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/core/ClubEntry;

    if-eqz v1, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->C()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lcw/m;

    invoke-virtual {v0}, Lsb/t2;->a()Lco/fable/data/Club;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/fable/core/ClubEntry;->b()Lco/fable/data/Club;

    move-result-object v9

    if-eqz v9, :cond_2c

    const v13, -0x200001

    const v14, 0x3ffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/fable/data/Club;->p(Lco/fable/data/Club;Ljava/lang/String;ZLjava/lang/String;II)Lco/fable/data/Club;

    move-result-object v6

    goto :goto_b

    :cond_2c
    move-object v6, v8

    :goto_b
    invoke-static {v1, v6, v8, v4}, Lco/fable/core/ClubEntry;->a(Lco/fable/core/ClubEntry;Lco/fable/data/Club;Ljava/util/List;I)Lco/fable/core/ClubEntry;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v32, 0x0

    const v33, 0x1ffff7f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v33}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v0

    :goto_c
    move-object v6, v0

    goto/16 :goto_f

    :cond_2d
    if-eqz v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Clubs;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lcw/m;

    invoke-virtual {v0}, Lsb/t2;->a()Lco/fable/data/Club;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/fable/core/ClubEntry;->b()Lco/fable/data/Club;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v13, -0x200001

    const v14, 0x3ffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/fable/data/Club;->p(Lco/fable/data/Club;Ljava/lang/String;ZLjava/lang/String;II)Lco/fable/data/Club;

    move-result-object v6

    goto :goto_d

    :cond_2e
    move-object v6, v8

    :goto_d
    invoke-static {v2, v6, v8, v4}, Lco/fable/core/ClubEntry;->a(Lco/fable/core/ClubEntry;Lco/fable/data/Club;Ljava/util/List;I)Lco/fable/core/ClubEntry;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v32, 0x0

    const v33, 0x1ffffdf

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v33}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v0

    goto :goto_c

    :cond_2f
    if-eqz v3, :cond_31

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Clubs;->l()Ljava/util/Map;

    move-result-object v2

    new-instance v5, Lcw/m;

    invoke-virtual {v0}, Lsb/t2;->a()Lco/fable/data/Club;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Club;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/fable/core/ClubEntry;->b()Lco/fable/data/Club;

    move-result-object v9

    if-eqz v9, :cond_30

    const v13, -0x200001

    const v14, 0x3ffff

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/fable/data/Club;->p(Lco/fable/data/Club;Ljava/lang/String;ZLjava/lang/String;II)Lco/fable/data/Club;

    move-result-object v6

    goto :goto_e

    :cond_30
    move-object v6, v8

    :goto_e
    invoke-static {v3, v6, v8, v4}, Lco/fable/core/ClubEntry;->a(Lco/fable/core/ClubEntry;Lco/fable/data/Club;Ljava/util/List;I)Lco/fable/core/ClubEntry;

    move-result-object v3

    invoke-direct {v5, v0, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v32, 0x0

    const v33, 0x1ffffbf

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v33}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v0

    goto/16 :goto_c

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v0

    goto/16 :goto_c

    :goto_f
    const/16 v19, 0x0

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    :cond_32
    instance-of v1, v0, Lsb/j3;

    const/16 v9, 0xb

    const/16 v10, 0xe

    if-eqz v1, :cond_35

    check-cast v0, Lsb/j3;

    iget-object v1, v0, Lsb/j3;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/BookState;

    if-nez v1, :cond_33

    new-instance v1, Lco/fable/core/BookState;

    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v8, v10}, Lco/fable/core/BookState;-><init>(Ljava/lang/String;Lco/fable/core/n$d;I)V

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/fable/core/n$b;->INSTANCE:Lco/fable/core/n$b;

    invoke-static {v1, v8, v3, v9}, Lco/fable/core/BookState;->a(Lco/fable/core/BookState;Lco/fable/core/BookProgress;Lco/fable/core/n;I)Lco/fable/core/BookState;

    move-result-object v1

    invoke-static {v0, v1}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/fable/core/BookState;

    invoke-virtual {v0}, Lsb/j3;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lco/fable/core/n$d;->INSTANCE:Lco/fable/core/n$d;

    invoke-direct {v3, v0, v4, v5}, Lco/fable/core/BookState;-><init>(Ljava/lang/String;Lco/fable/core/n$d;I)V

    invoke-static {v2, v3}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x1fbf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v19}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v1, v0, Lsb/n3;

    if-eqz v1, :cond_36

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

    :cond_36
    instance-of v1, v0, Lsb/k3;

    if-eqz v1, :cond_38

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/k3;

    iget-object v0, v0, Lsb/k3;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/BookState;

    if-nez v1, :cond_37

    new-instance v1, Lco/fable/core/BookState;

    invoke-direct {v1, v0, v8, v10}, Lco/fable/core/BookState;-><init>(Ljava/lang/String;Lco/fable/core/n$d;I)V

    :cond_37
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lco/fable/core/n$e;->INSTANCE:Lco/fable/core/n$e;

    invoke-static {v1, v8, v3, v9}, Lco/fable/core/BookState;->a(Lco/fable/core/BookState;Lco/fable/core/BookProgress;Lco/fable/core/n;I)Lco/fable/core/BookState;

    move-result-object v1

    invoke-static {v0, v1}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_38
    instance-of v1, v0, Lsb/n4;

    const/4 v5, 0x0

    if-eqz v1, :cond_39

    new-instance v1, Lco/fable/core/h;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v6

    check-cast v0, Lsb/n4;

    invoke-virtual {v0}, Lsb/n4;->a()Lco/fable/core/Environment;

    move-result-object v0

    new-instance v2, Lco/fable/core/Environment$Staging;

    invoke-direct {v2, v5}, Lco/fable/core/Environment$Staging;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v14}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v0

    const v2, 0x7fff7

    invoke-direct {v1, v0, v2}, Lco/fable/core/h;-><init>(Lco/fable/core/Settings;I)V

    return-object v1

    :cond_39
    instance-of v1, v0, Lsb/l3;

    if-eqz v1, :cond_3b

    check-cast v0, Lsb/l3;

    iget-object v1, v0, Lsb/l3;->b:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Books;->i()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lsb/l3;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lsb/ug;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x1ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const/16 v19, 0x0

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_3a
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

    :cond_3b
    instance-of v1, v0, Lsb/m3;

    if-eqz v1, :cond_3d

    check-cast v0, Lsb/m3;

    iget-object v0, v0, Lsb/m3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v0, v0, Lsb/ug;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lco/fable/core/z2$a;->INSTANCE:Lco/fable/core/z2$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lco/fable/core/LicenseKey;

    invoke-direct {v8, v0, v1}, Lco/fable/core/LicenseKey;-><init>(Ljava/lang/String;Lco/fable/core/z2;)V

    const/16 v19, 0x0

    const v20, 0x7ffbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    :cond_3c
    sget-object v0, Lco/fable/core/z2$b;->INSTANCE:Lco/fable/core/z2$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/fable/core/LicenseKey;

    invoke-direct {v1, v8, v0}, Lco/fable/core/LicenseKey;-><init>(Ljava/lang/String;Lco/fable/core/z2;)V

    const/16 v19, 0x0

    const v20, 0x7ffbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_3d
    instance-of v1, v0, Lsb/r3;

    const-string v11, "1bc84625-5bfa-4c20-8844-ecb78728272e"

    const-string v12, "8fde84a2-ff64-4c30-bbc9-90b0e7477181"

    if-eqz v1, :cond_44

    check-cast v0, Lsb/r3;

    iget-object v1, v0, Lsb/r3;->a:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v0, v0, Lsb/r3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_42

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->b()Lco/fable/data/r6;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/fable/data/r6;

    invoke-virtual {v5}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_10

    :cond_3f
    move-object v4, v8

    :goto_10
    check-cast v4, Lco/fable/data/r6;

    invoke-static {v1, v4}, Lh10/l;->i0(Lco/fable/data/r6;Lco/fable/data/r6;)Lco/fable/data/r6;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->f()Lco/fable/data/r6;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/fable/data/r6;

    invoke-virtual {v4}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    move-object v8, v3

    :cond_41
    check-cast v8, Lco/fable/data/r6;

    invoke-static {v1, v8}, Lh10/l;->i0(Lco/fable/data/r6;Lco/fable/data/r6;)Lco/fable/data/r6;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lh10/l;->j0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/recyclerview/widget/x;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/x;-><init>(I)V

    invoke-static {v0, v1}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v17, 0x0

    invoke-static/range {v13 .. v21}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v16

    const/16 v19, 0x0

    const v20, 0x7bfff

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

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_42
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

    :cond_43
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

    :cond_44
    instance-of v1, v0, Lsb/t3;

    if-eqz v1, :cond_4b

    check-cast v0, Lsb/t3;

    iget-object v1, v0, Lsb/t3;->a:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, v0, Lsb/t3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->b()Lco/fable/data/r6;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/fable/data/r6;

    invoke-virtual {v6}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    goto :goto_11

    :cond_46
    move-object v4, v8

    :goto_11
    check-cast v4, Lco/fable/data/r6;

    invoke-static {v1, v4}, Lh10/l;->i0(Lco/fable/data/r6;Lco/fable/data/r6;)Lco/fable/data/r6;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->f()Lco/fable/data/r6;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/fable/data/r6;

    invoke-virtual {v4}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    move-object v8, v3

    :cond_48
    check-cast v8, Lco/fable/data/r6;

    invoke-static {v1, v8}, Lh10/l;->i0(Lco/fable/data/r6;Lco/fable/data/r6;)Lco/fable/data/r6;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lh10/l;->j0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lsb/ng;

    invoke-direct {v1, v5}, Lsb/ng;-><init>(I)V

    invoke-static {v0, v1}, Ldw/b0;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v17, 0x0

    invoke-static/range {v13 .. v21}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v17

    const/16 v19, 0x0

    const v20, 0x77fff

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

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_49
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

    :cond_4a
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

    :cond_4b
    instance-of v1, v0, Lsb/u3;

    if-eqz v1, :cond_4e

    check-cast v0, Lsb/u3;

    iget-object v1, v0, Lsb/u3;->a:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v0, v0, Lsb/u3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4c

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "\"For You\" Books refreshed; contains "

    const-string v3, " titles."

    invoke-static {v1, v2, v3}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    const/16 v14, 0x27

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v16

    const/16 v19, 0x0

    const v20, 0x7bfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_4c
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

    :cond_4d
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

    :cond_4e
    instance-of v1, v0, Lsb/q3;

    if-eqz v1, :cond_57

    check-cast v0, Lsb/q3;

    iget-object v1, v0, Lsb/q3;->a:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v0, v0, Lsb/q3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/r6;

    if-eqz v0, :cond_55

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->b()Lco/fable/data/r6;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object v1, v0

    :cond_4f
    move-object v11, v1

    goto :goto_12

    :cond_50
    move-object v11, v8

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->f()Lco/fable/data/r6;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    move-object v8, v0

    goto :goto_13

    :cond_51
    move-object v8, v1

    :cond_52
    :goto_13
    move-object v12, v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/FeaturedBookLists;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v5

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/fable/data/r6;

    invoke-virtual {v4}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    move v6, v3

    goto :goto_15

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_54
    :goto_15
    new-instance v2, Lsb/lg;

    invoke-direct {v2, v0, v5}, Lsb/lg;-><init>(Lco/fable/data/r6;I)V

    invoke-static {v6, v1, v2}, Lco/fable/utils/i;->I(ILjava/util/List;Lqw/l;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x28

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v16

    const/16 v19, 0x0

    const v20, 0x7bfff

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_55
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

    :cond_56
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

    :cond_57
    instance-of v1, v0, Lsb/s3;

    if-eqz v1, :cond_60

    check-cast v0, Lsb/s3;

    iget-object v1, v0, Lsb/s3;->a:Lsb/ug;

    invoke-virtual {v1}, Lsb/ug;->b()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v0, v0, Lsb/s3;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/data/r6;

    if-eqz v0, :cond_5e

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->b()Lco/fable/data/r6;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    move-object v1, v0

    :cond_58
    move-object v11, v1

    goto :goto_16

    :cond_59
    move-object v11, v8

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->f()Lco/fable/data/r6;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    move-object v8, v0

    goto :goto_17

    :cond_5a
    move-object v8, v1

    :cond_5b
    :goto_17
    move-object v12, v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeaturedBookLists;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/FeaturedBookLists;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/fable/data/r6;

    invoke-virtual {v3}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/fable/data/r6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    move v6, v5

    goto :goto_19

    :cond_5c
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_5d
    :goto_19
    new-instance v2, Lsb/lg;

    invoke-direct {v2, v0, v7}, Lsb/lg;-><init>(Lco/fable/data/r6;I)V

    invoke-static {v6, v1, v2}, Lco/fable/utils/i;->I(ILjava/util/List;Lqw/l;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x28

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v17

    const/16 v19, 0x0

    const v20, 0x77fff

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_5e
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

    :cond_5f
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

    :cond_60
    instance-of v1, v0, Lsb/w3;

    if-eqz v1, :cond_61

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->e()Lco/fable/core/FeaturedBookLists;

    move-result-object v11

    check-cast v0, Lsb/w3;

    invoke-virtual {v0}, Lsb/w3;->a()Z

    move-result v18

    const/16 v19, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v16

    const/16 v19, 0x0

    const v20, 0x7bfff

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_61
    instance-of v1, v0, Lsb/x3;

    if-eqz v1, :cond_62

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->f()Lco/fable/core/FeaturedBookLists;

    move-result-object v11

    check-cast v0, Lsb/x3;

    invoke-virtual {v0}, Lsb/x3;->a()Z

    move-result v18

    const/16 v19, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lco/fable/core/FeaturedBookLists;->a(Lco/fable/core/FeaturedBookLists;Ljava/util/List;Lco/fable/data/r6;Lco/fable/data/r6;Ljava/util/List;JZI)Lco/fable/core/FeaturedBookLists;

    move-result-object v17

    const/16 v19, 0x0

    const v20, 0x77fff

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

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_62
    move-object/from16 v1, p0

    instance-of v6, v0, Lsb/d4;

    if-eqz v6, :cond_65

    check-cast v0, Lsb/d4;

    iget-object v2, v0, Lsb/d4;->a:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_64

    iget-object v0, v0, Lsb/d4;->a:Lsb/ug;

    invoke-virtual {v0}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_63

    iget-object v2, v1, Lco/fable/core/h;->b:Lco/fable/core/Folios;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Lco/fable/core/Folios;->a(Lco/fable/core/Folios;JLjava/util/Map;Ljava/util/LinkedHashMap;I)Lco/fable/core/Folios;

    move-result-object v3

    const/16 v19, 0x0

    const v20, 0x7fffd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    :cond_63
    iget-object v2, v1, Lco/fable/core/h;->b:Lco/fable/core/Folios;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/fable/core/Folios;->a(Lco/fable/core/Folios;JLjava/util/Map;Ljava/util/LinkedHashMap;I)Lco/fable/core/Folios;

    move-result-object v3

    const/16 v19, 0x0

    const v20, 0x7fffd

    const/4 v2, 0x0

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

    :cond_64
    iget-object v2, v1, Lco/fable/core/h;->b:Lco/fable/core/Folios;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/fable/core/Folios;->a(Lco/fable/core/Folios;JLjava/util/Map;Ljava/util/LinkedHashMap;I)Lco/fable/core/Folios;

    move-result-object v3

    const/16 v19, 0x0

    const v20, 0x7fffd

    const/4 v2, 0x0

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

    :cond_65
    instance-of v6, v0, Lsb/z3;

    if-eqz v6, :cond_66

    iget-object v2, v1, Lco/fable/core/h;->n:Lco/fable/core/NotificationSettings;

    invoke-virtual {v2}, Lco/fable/core/NotificationSettings;->b()Lco/fable/core/FirebaseCloudMessagingSession;

    move-result-object v3

    check-cast v0, Lsb/z3;

    invoke-virtual {v0}, Lsb/z3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lco/fable/core/FirebaseCloudMessagingSession;->a(Lco/fable/core/FirebaseCloudMessagingSession;Ljava/lang/String;)Lco/fable/core/FirebaseCloudMessagingSession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lco/fable/core/NotificationSettings;->a(Lco/fable/core/FirebaseCloudMessagingSession;)Lco/fable/core/NotificationSettings;

    move-result-object v15

    const/16 v19, 0x0

    const v20, 0x7dfff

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_66
    instance-of v1, v0, Lsb/a4;

    if-eqz v1, :cond_67

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v11

    check-cast v0, Lsb/a4;

    invoke-virtual {v0}, Lsb/a4;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x17

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_67
    move-object/from16 v1, p0

    instance-of v6, v0, Lsb/b4;

    if-eqz v6, :cond_6a

    check-cast v0, Lsb/b4;

    iget-object v2, v0, Lsb/b4;->b:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v2, v0, Lsb/b4;->b:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_68

    iget-object v3, v1, Lco/fable/core/h;->b:Lco/fable/core/Folios;

    invoke-virtual {v3}, Lco/fable/core/Folios;->b()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v0}, Lsb/b4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/fable/core/Folios;->a(Lco/fable/core/Folios;JLjava/util/Map;Ljava/util/LinkedHashMap;I)Lco/fable/core/Folios;

    move-result-object v3

    const/16 v19, 0x0

    const v20, 0x7fffd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    :cond_68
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

    :cond_69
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

    :cond_6a
    instance-of v1, v0, Lsb/h4;

    if-eqz v1, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v11

    check-cast v0, Lsb/h4;

    const/16 v18, 0x0

    const/16 v19, 0x77

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x5928

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_6b
    instance-of v1, v0, Lsb/g4;

    if-eqz v1, :cond_6c

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v11

    check-cast v0, Lsb/g4;

    const/16 v18, 0x0

    const/16 v19, 0x77

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x5928

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_6c
    instance-of v1, v0, Lsb/i4;

    if-eqz v1, :cond_6d

    sget-object v0, Lco/fable/core/z2$c;->INSTANCE:Lco/fable/core/z2$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lco/fable/core/LicenseKey;

    invoke-direct {v1, v8, v0}, Lco/fable/core/LicenseKey;-><init>(Ljava/lang/String;Lco/fable/core/z2;)V

    const/16 v19, 0x0

    const v20, 0x7ffbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_6d
    instance-of v1, v0, Lsb/l4;

    if-eqz v1, :cond_6e

    new-instance v0, Lco/fable/core/h;

    const v1, 0x7ffff

    invoke-direct {v0, v8, v1}, Lco/fable/core/h;-><init>(Lco/fable/core/Settings;I)V

    return-object v0

    :cond_6e
    instance-of v1, v0, Lsb/q4;

    if-eqz v1, :cond_70

    check-cast v0, Lsb/q4;

    invoke-virtual {v0}, Lsb/q4;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lsb/q4;->a()Lco/fable/core/n;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/core/BookState;

    if-nez v2, :cond_6f

    new-instance v2, Lco/fable/core/BookState;

    invoke-direct {v2, v1, v8, v10}, Lco/fable/core/BookState;-><init>(Ljava/lang/String;Lco/fable/core/n$d;I)V

    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v3

    invoke-virtual {v3}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v8, v0, v9}, Lco/fable/core/BookState;->a(Lco/fable/core/BookState;Lco/fable/core/BookProgress;Lco/fable/core/n;I)Lco/fable/core/BookState;

    move-result-object v0

    invoke-static {v1, v0}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v3}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_70
    instance-of v1, v0, Lsb/v4;

    if-eqz v1, :cond_71

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Books;->h()Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lsb/v4;

    invoke-virtual {v0}, Lsb/v4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v1}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/16 v23, 0x0

    const/16 v24, 0x1fef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v24}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_71
    instance-of v1, v0, Lsb/s4;

    if-eqz v1, :cond_72

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Settings;->c()Lco/fable/core/FeatureFlags;

    move-result-object v2

    check-cast v0, Lsb/s4;

    invoke-virtual {v0}, Lsb/s4;->a()Z

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/fable/core/FeatureFlags;->a(Lco/fable/core/FeatureFlags;ZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lco/fable/core/FeatureFlags;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x7d

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_72
    instance-of v1, v0, Lsb/t4;

    if-eqz v1, :cond_73

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Settings;->c()Lco/fable/core/FeatureFlags;

    move-result-object v2

    check-cast v0, Lsb/t4;

    invoke-virtual {v0}, Lsb/t4;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/fable/core/FeatureFlags;->a(Lco/fable/core/FeatureFlags;ZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lco/fable/core/FeatureFlags;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x7d

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_73
    instance-of v1, v0, Lsb/u4;

    if-eqz v1, :cond_76

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Settings;->c()Lco/fable/core/FeatureFlags;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeatureFlags;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v0, Lsb/u4;

    iget-object v2, v0, Lsb/u4;->a:Lco/fable/core/FeatureFlag;

    iget-object v3, v0, Lsb/u4;->b:Lco/fable/core/FlagValue;

    sget-object v4, Lco/fable/core/FlagValue;->ON:Lco/fable/core/FlagValue;

    if-ne v3, v4, :cond_74

    invoke-virtual {v2}, Lco/fable/core/FeatureFlag;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_1a
    move-object v7, v1

    goto :goto_1b

    :cond_74
    invoke-virtual {v2}, Lco/fable/core/FeatureFlag;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldw/q0;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Settings;->c()Lco/fable/core/FeatureFlags;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/FeatureFlags;->d()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lsb/u4;->b:Lco/fable/core/FlagValue;

    sget-object v3, Lco/fable/core/FlagValue;->OFF:Lco/fable/core/FlagValue;

    if-ne v0, v3, :cond_75

    invoke-virtual {v2}, Lco/fable/core/FeatureFlag;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1c
    move-object v8, v0

    goto :goto_1d

    :cond_75
    invoke-virtual {v2}, Lco/fable/core/FeatureFlag;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldw/q0;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Settings;->c()Lco/fable/core/FeatureFlags;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/core/FeatureFlags;->a(Lco/fable/core/FeatureFlags;ZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lco/fable/core/FeatureFlags;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v17}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_76
    move-object/from16 v1, p0

    instance-of v2, v0, Lsb/c5;

    if-eqz v2, :cond_78

    check-cast v0, Lsb/c5;

    iget-object v2, v0, Lsb/c5;->a:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v0, v0, Lsb/c5;->a:Lsb/ug;

    invoke-static {v1, v0}, Lsb/tg;->b(Lco/fable/core/h;Lsb/ug;)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_77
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

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_78
    instance-of v1, v0, Lsb/e5;

    if-eqz v1, :cond_7b

    new-instance v4, Lco/fable/core/AppStateLicenses;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, Lsb/e5;

    invoke-virtual {v0}, Lsb/e5;->a()Lco/fable/data/Licenses;

    move-result-object v0

    invoke-virtual {v0}, Lco/fable/data/Licenses;->a()Lco/fable/data/LicensesResponse;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lco/fable/data/LicensesResponse;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7a

    :cond_79
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7a
    invoke-direct {v4, v1, v2, v0}, Lco/fable/core/AppStateLicenses;-><init>(JLjava/util/List;)V

    const/16 v19, 0x0

    const v20, 0x7fffb

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    :cond_7b
    instance-of v1, v0, Lsb/g5;

    if-eqz v1, :cond_7d

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->b()Lco/fable/core/AppStateLicenses;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lco/fable/core/AppStateLicenses;->a(Lco/fable/core/AppStateLicenses;J)Lco/fable/core/AppStateLicenses;

    move-result-object v0

    :goto_1e
    move-object v4, v0

    goto :goto_1f

    :cond_7c
    new-instance v0, Lco/fable/core/AppStateLicenses;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, v4}, Lco/fable/core/AppStateLicenses;-><init>(JI)V

    goto :goto_1e

    :goto_1f
    const/16 v19, 0x0

    const v20, 0x7fffb

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    :cond_7d
    instance-of v1, v0, Lsb/n6;

    const/16 v2, 0x64

    if-eqz v1, :cond_80

    check-cast v0, Lsb/n6;

    invoke-virtual {v0}, Lsb/n6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7f

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v6

    invoke-virtual {v0}, Lsb/n6;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lsb/n6;->b:Lco/fable/redux/FableAction$SearchAction$SearchSet;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Searches;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lsb/n6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_7e

    invoke-static {v1}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7e
    invoke-virtual {v0}, Lsb/n6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v13, v0, Lsb/n6;->c:I

    const/4 v11, 0x1

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_7f
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v1

    invoke-virtual {v0}, Lsb/n6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    iget v8, v0, Lsb/n6;->c:I

    const/16 v9, 0x22

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_80
    instance-of v1, v0, Lsb/l6;

    if-eqz v1, :cond_83

    check-cast v0, Lsb/l6;

    invoke-virtual {v0}, Lsb/l6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_82

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v6

    invoke-virtual {v0}, Lsb/l6;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lsb/l6;->b:Lco/fable/redux/FableAction$SearchAction$SearchSet;

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Searches;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ldw/b0;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lsb/l6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_81

    invoke-static {v1}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_81
    invoke-virtual {v0}, Lsb/l6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldw/b0;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget v13, v0, Lsb/l6;->c:I

    const/4 v11, 0x1

    const/16 v14, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_82
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v1

    invoke-virtual {v0}, Lsb/l6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v5

    iget v8, v0, Lsb/l6;->c:I

    const/16 v9, 0x22

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_83
    instance-of v1, v0, Lsb/o6;

    if-eqz v1, :cond_86

    check-cast v0, Lsb/o6;

    iget-object v1, v0, Lsb/o6;->a:Ljava/lang/String;

    iget-object v2, v0, Lsb/o6;->c:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_85

    iget-object v2, v0, Lsb/o6;->c:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_84

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget v15, v0, Lsb/o6;->d:I

    const/16 v16, 0x2b

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_84
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget v15, v0, Lsb/o6;->d:I

    const/16 v16, 0x2f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_85
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget v15, v0, Lsb/o6;->d:I

    const/16 v16, 0x2f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_86
    instance-of v1, v0, Lsb/m6;

    if-eqz v1, :cond_89

    check-cast v0, Lsb/m6;

    iget-object v1, v0, Lsb/m6;->a:Ljava/lang/String;

    iget-object v2, v0, Lsb/m6;->c:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->b()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_88

    iget-object v2, v0, Lsb/m6;->c:Lsb/ug;

    invoke-virtual {v2}, Lsb/ug;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_87

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget v15, v0, Lsb/m6;->d:I

    const/16 v16, 0x27

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_87
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget v15, v0, Lsb/m6;->d:I

    const/16 v16, 0x2f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_88
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->h()Lco/fable/core/Searches;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Searches;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget v15, v0, Lsb/m6;->d:I

    const/16 v16, 0x2f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lco/fable/core/Searches;->a(Lco/fable/core/Searches;Ljava/lang/String;Lco/fable/redux/FableAction$SearchAction$SearchSet;Ljava/util/List;Ljava/util/List;ZLjava/util/List;II)Lco/fable/core/Searches;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x6ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_89
    instance-of v1, v0, Lsb/r8;

    if-eqz v1, :cond_8a

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->d()Lco/fable/core/Clubs;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Clubs;->A()Ljava/util/Set;

    move-result-object v1

    check-cast v0, Lsb/r8;

    invoke-virtual {v0}, Lsb/r8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ldw/q0;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v23

    const/16 v32, 0x0

    const v33, 0x1ffbfff

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v11 .. v33}, Lco/fable/core/Clubs;->a(Lco/fable/core/Clubs;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lco/fable/data/ActionCheckResponse;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lco/fable/core/Clubs;

    move-result-object v6

    const v20, 0x7ffef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v1

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, "value"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_8a
    move v1, v5

    instance-of v2, v0, Lsb/r4;

    if-eqz v2, :cond_8c

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    check-cast v0, Lsb/r4;

    iget-object v3, v0, Lsb/r4;->a:Ljava/lang/String;

    iget-object v4, v0, Lsb/r4;->b:Lco/fable/core/BookProgress;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updating book progress: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/core/BookState;

    if-nez v1, :cond_8b

    new-instance v1, Lco/fable/core/BookState;

    invoke-direct {v1, v3, v8, v10}, Lco/fable/core/BookState;-><init>(Ljava/lang/String;Lco/fable/core/n$d;I)V

    :cond_8b
    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->c()Lco/fable/core/Books;

    move-result-object v2

    invoke-virtual {v2}, Lco/fable/core/Books;->c()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lsb/r4;->b:Lco/fable/core/BookProgress;

    const/16 v4, 0xd

    invoke-static {v1, v0, v8, v4}, Lco/fable/core/BookState;->a(Lco/fable/core/BookState;Lco/fable/core/BookProgress;Lco/fable/core/n;I)Lco/fable/core/BookState;

    move-result-object v0

    invoke-static {v3, v0}, Lqp/t1;->C(Ljava/lang/Object;Ljava/lang/Object;)Lcw/m;

    move-result-object v0

    invoke-static {v0, v2}, Ldw/l0;->k0(Lcw/m;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x1fbf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lco/fable/core/Books;->a(Lco/fable/core/Books;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/LinkedHashMap;Lew/e;Ljava/util/Map;Lco/fable/data/EomWrapAssets;Ljava/lang/String;I)Lco/fable/core/Books;

    move-result-object v7

    const v20, 0x7ffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_8c
    instance-of v1, v0, Lsb/o8;

    if-eqz v1, :cond_8d

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    :cond_8d
    instance-of v1, v0, Lsb/n8;

    if-eqz v1, :cond_8f

    check-cast v0, Lsb/n8;

    iget-object v0, v0, Lsb/n8;->a:Ljava/lang/String;

    if-eqz v0, :cond_8e

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->j()Lco/fable/core/Users;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/fable/core/Users;->a(Lco/fable/core/Users;Lco/fable/data/User;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/fable/data/UserPreferences;I)Lco/fable/core/Users;

    move-result-object v10

    const/16 v19, 0x0

    const v20, 0x7feff

    const/4 v2, 0x0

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

    :cond_8e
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

    :cond_8f
    instance-of v1, v0, Lsb/f4;

    if-eqz v1, :cond_90

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/fable/core/h;->i()Lco/fable/core/Settings;

    move-result-object v1

    invoke-virtual {v1}, Lco/fable/core/Settings;->c()Lco/fable/core/FeatureFlags;

    move-result-object v3

    check-cast v0, Lsb/f4;

    iget-object v0, v0, Lsb/f4;->a:Lco/fable/data/AppConfig;

    invoke-virtual {v0}, Lco/fable/data/AppConfig;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldw/b0;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/fable/core/FeatureFlags;->a(Lco/fable/core/FeatureFlags;ZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lco/fable/core/FeatureFlags;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v10}, Lco/fable/core/Settings;->a(Lco/fable/core/Settings;ZLco/fable/core/FeatureFlags;Lco/fable/data/Habits;IJLjava/lang/String;I)Lco/fable/core/Settings;

    move-result-object v5

    const/16 v19, 0x0

    const v20, 0x7fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v20}, Lco/fable/core/h;->a(Lco/fable/core/h;ILco/fable/core/Folios;Lco/fable/core/AppStateLicenses;Lco/fable/core/Settings;Lco/fable/core/Clubs;Lco/fable/core/Books;Lco/fable/core/LicenseKey;Lco/fable/core/Chats;Lco/fable/core/Users;Lco/fable/data/po;Lco/fable/core/Reader;Lco/fable/core/Reviews;Lco/fable/core/Notifications;Lco/fable/core/NotificationSettings;Lco/fable/core/FeaturedBookLists;Lco/fable/core/FeaturedBookLists;Lco/fable/core/Searches;Lco/fable/data/ReadingGoal;I)Lco/fable/core/h;

    move-result-object v0

    return-object v0

    :cond_90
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

.method public static c(Lsb/oa;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lsb/qg;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static d(Lsb/oa;)V
    .locals 2

    new-instance v0, Lsb/kg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsb/kg;-><init>(Lsb/oa;I)V

    new-instance p0, Lco/fable/core/reader/redux/a1;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lco/fable/core/reader/redux/a1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lsb/qg;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method
