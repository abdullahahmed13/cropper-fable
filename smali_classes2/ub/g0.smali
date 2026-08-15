.class public final synthetic Lub/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lub/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILqw/l;)V
    .locals 0

    .line 2
    iput p1, p0, Lub/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lub/g0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "user"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "user"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lub/h;->x:Lub/h;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v17

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v23

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v24

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x16

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x17

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v28

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v30

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v31

    const/16 v3, 0x1b

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v32

    const/16 v3, 0x1c

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v3, 0x1d

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v34

    const/16 v3, 0x1e

    invoke-virtual {v2, v3}, Ln9/a;->b(I)Ljava/lang/Double;

    move-result-object v35

    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v3, 0x21

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v40

    filled-new-array/range {v5 .. v40}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lub/h;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "user"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v1, Lub/h;->y:Lub/h;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v17

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v23

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v24

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v26

    const/16 v3, 0x16

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x17

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v28

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v30

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v31

    const/16 v3, 0x1b

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v32

    const/16 v3, 0x1c

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v3, 0x1d

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v34

    const/16 v3, 0x1e

    invoke-virtual {v2, v3}, Ln9/a;->b(I)Ljava/lang/Double;

    move-result-object v35

    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v3, 0x21

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v40

    filled-new-array/range {v5 .. v40}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lub/h;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unsynced_annotation"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unsynced_annotation"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "unsynced_annotation"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v2, "cursor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lub/v;

    invoke-direct {v2, v1}, Lub/v;-><init>(Ljava/lang/Long;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v2, "cursor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lub/u;

    invoke-direct {v2, v1}, Lub/u;-><init>(Ljava/lang/Long;)V

    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    new-instance v2, Lub/u;

    invoke-direct {v2, v1}, Lub/u;-><init>(Ljava/lang/Long;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "social_connection"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    new-instance v2, Lub/v;

    invoke-direct {v2, v1}, Lub/v;-><init>(Ljava/lang/Long;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "social_connection"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "social_connection"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ln9/a;

    const-string v2, "cursor"

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series_entry"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series_entry"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series_entry"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "series_entry"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    sget-object v1, Lub/h;->r:Lub/h;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v3, v6, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ln9/a;->b(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4, v3, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v21

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x12

    invoke-virtual {v2, v4}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v24

    const/16 v4, 0x14

    invoke-virtual {v2, v4}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x16

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v4, 0x17

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v19, v3

    filled-new-array/range {v5 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lub/h;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "review"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    sget-object v1, Lub/h;->v:Lub/h;

    move-object/from16 v2, p1

    check-cast v2, Ln9/a;

    const-string v3, "cursor"

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, Ls0/c;->j(ILjava/lang/String;Ln9/a;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-static {v3, v6, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ln9/a;->b(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v11

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4, v3, v2}, Ls0/c;->m(ILjava/lang/String;Ln9/a;)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v21

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x12

    invoke-virtual {v2, v4}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v24

    const/16 v4, 0x14

    invoke-virtual {v2, v4}, Ln9/a;->a(I)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0x16

    invoke-virtual {v2, v4}, Ln9/a;->c(I)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    const/16 v4, 0x17

    invoke-virtual {v2, v4}, Ln9/a;->d(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v19, v3

    filled-new-array/range {v5 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lub/h;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "review"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "review"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "review"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lqw/l;

    const-string v2, "emit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "review"

    invoke-interface {v1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
