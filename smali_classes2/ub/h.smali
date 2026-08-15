.class public final Lub/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcw/e;
.implements Lkotlin/jvm/internal/h;


# static fields
.field public static final b:Lub/h;

.field public static final c:Lub/h;

.field public static final d:Lub/h;

.field public static final e:Lub/h;

.field public static final f:Lub/h;

.field public static final g:Lub/h;

.field public static final r:Lub/h;

.field public static final v:Lub/h;

.field public static final x:Lub/h;

.field public static final y:Lub/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lub/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->b:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->c:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->d:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->e:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->f:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->g:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->r:Lub/h;

    new-instance v0, Lub/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->v:Lub/h;

    new-instance v0, Lub/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->x:Lub/h;

    new-instance v0, Lub/h;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lub/h;-><init>(I)V

    sput-object v0, Lub/h;->y:Lub/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lub/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lub/h;->a:I

    packed-switch v2, :pswitch_data_0

    array-length v2, v1

    const/16 v3, 0x24

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Long;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Long;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v2, 0x12

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v2, v1, v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0x14

    aget-object v2, v1, v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    const/16 v2, 0x15

    aget-object v2, v1, v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    const/16 v2, 0x16

    aget-object v2, v1, v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/16 v2, 0x17

    aget-object v2, v1, v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v2, 0x18

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    const/16 v2, 0x19

    aget-object v2, v1, v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    const/16 v2, 0x1a

    aget-object v2, v1, v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const/16 v2, 0x1b

    aget-object v2, v1, v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/Long;

    const/16 v2, 0x1c

    aget-object v2, v1, v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/Boolean;

    const/16 v2, 0x1d

    aget-object v2, v1, v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Boolean;

    const/16 v2, 0x1e

    aget-object v2, v1, v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Double;

    const/16 v2, 0x1f

    aget-object v2, v1, v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Boolean;

    const/16 v2, 0x20

    aget-object v2, v1, v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/Boolean;

    const/16 v2, 0x21

    aget-object v2, v1, v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/Boolean;

    const/16 v2, 0x22

    aget-object v2, v1, v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/Boolean;

    const/16 v2, 0x23

    aget-object v1, v1, v2

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    const-string v1, "id_"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lub/w0;

    invoke-direct/range {v3 .. v41}, Lub/w0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 36 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    array-length v2, v1

    const/16 v3, 0x24

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Long;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Long;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v2, 0x12

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v2, v1, v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0x14

    aget-object v2, v1, v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    const/16 v2, 0x15

    aget-object v2, v1, v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    const/16 v2, 0x16

    aget-object v2, v1, v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/16 v2, 0x17

    aget-object v2, v1, v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v2, 0x18

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    const/16 v2, 0x19

    aget-object v2, v1, v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    const/16 v2, 0x1a

    aget-object v2, v1, v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const/16 v2, 0x1b

    aget-object v2, v1, v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/Long;

    const/16 v2, 0x1c

    aget-object v2, v1, v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/Boolean;

    const/16 v2, 0x1d

    aget-object v2, v1, v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Boolean;

    const/16 v2, 0x1e

    aget-object v2, v1, v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Double;

    const/16 v2, 0x1f

    aget-object v2, v1, v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Boolean;

    const/16 v2, 0x20

    aget-object v2, v1, v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/Boolean;

    const/16 v2, 0x21

    aget-object v2, v1, v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/Boolean;

    const/16 v2, 0x22

    aget-object v2, v1, v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/Boolean;

    const/16 v2, 0x23

    aget-object v1, v1, v2

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    const-string v1, "id_"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lub/w0;

    invoke-direct/range {v3 .. v41}, Lub/w0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 36 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    array-length v2, v1

    const/16 v3, 0x18

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Long;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Boolean;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xf

    aget-object v3, v1, v3

    check-cast v3, Ljava/lang/String;

    const/16 v20, 0x10

    aget-object v20, v1, v20

    move-object/from16 v22, v20

    check-cast v22, Ljava/lang/String;

    const/16 v20, 0x11

    aget-object v20, v1, v20

    move-object/from16 v23, v20

    check-cast v23, Ljava/lang/String;

    const/16 v20, 0x12

    aget-object v20, v1, v20

    move-object/from16 v24, v20

    check-cast v24, Ljava/lang/Boolean;

    const/16 v20, 0x13

    aget-object v20, v1, v20

    move-object/from16 v25, v20

    check-cast v25, Ljava/lang/String;

    const/16 v20, 0x14

    aget-object v20, v1, v20

    move-object/from16 v26, v20

    check-cast v26, Ljava/lang/Boolean;

    const/16 v20, 0x15

    aget-object v20, v1, v20

    move-object/from16 v27, v20

    check-cast v27, Ljava/lang/String;

    const/16 v20, 0x16

    aget-object v20, v1, v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/16 v20, 0x17

    aget-object v1, v1, v20

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    const-string v1, "id_"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "book_id"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "created_at"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updated_at"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v3

    new-instance v3, Lub/f0;

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v30}, Lub/f0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 24 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    array-length v2, v1

    const/16 v3, 0x18

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Long;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Boolean;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xf

    aget-object v3, v1, v3

    check-cast v3, Ljava/lang/String;

    const/16 v20, 0x10

    aget-object v20, v1, v20

    move-object/from16 v22, v20

    check-cast v22, Ljava/lang/String;

    const/16 v20, 0x11

    aget-object v20, v1, v20

    move-object/from16 v23, v20

    check-cast v23, Ljava/lang/String;

    const/16 v20, 0x12

    aget-object v20, v1, v20

    move-object/from16 v24, v20

    check-cast v24, Ljava/lang/Boolean;

    const/16 v20, 0x13

    aget-object v20, v1, v20

    move-object/from16 v25, v20

    check-cast v25, Ljava/lang/String;

    const/16 v20, 0x14

    aget-object v20, v1, v20

    move-object/from16 v26, v20

    check-cast v26, Ljava/lang/Boolean;

    const/16 v20, 0x15

    aget-object v20, v1, v20

    move-object/from16 v27, v20

    check-cast v27, Ljava/lang/String;

    const/16 v20, 0x16

    aget-object v20, v1, v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/16 v20, 0x17

    aget-object v1, v1, v20

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id_"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "book_id_"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "created_at"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updated_at"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v3

    new-instance v3, Lub/f0;

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v30}, Lub/f0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 24 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    array-length v2, v1

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    aget-object v2, v1, v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/16 v2, 0xd

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/16 v2, 0xe

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x11

    aget-object v3, v1, v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    const/16 v3, 0x12

    aget-object v3, v1, v3

    check-cast v3, Ljava/lang/String;

    const/16 v24, 0x13

    aget-object v24, v1, v24

    move-object/from16 v27, v24

    check-cast v27, Ljava/lang/String;

    const/16 v24, 0x14

    aget-object v24, v1, v24

    move-object/from16 v28, v24

    check-cast v28, Ljava/lang/String;

    const/16 v24, 0x15

    aget-object v24, v1, v24

    move-object/from16 v29, v24

    check-cast v29, Ljava/lang/String;

    const/16 v24, 0x16

    aget-object v24, v1, v24

    move-object/from16 v30, v24

    check-cast v30, Ljava/lang/String;

    const/16 v24, 0x17

    aget-object v24, v1, v24

    move-object/from16 v31, v24

    check-cast v31, Ljava/lang/String;

    const/16 v24, 0x18

    aget-object v24, v1, v24

    move-object/from16 v32, v24

    check-cast v32, Ljava/lang/String;

    const/16 v24, 0x19

    aget-object v24, v1, v24

    move-object/from16 v33, v24

    check-cast v33, Ljava/lang/Long;

    const/16 v24, 0x1a

    aget-object v24, v1, v24

    move-object/from16 v34, v24

    check-cast v34, Ljava/lang/String;

    const/16 v24, 0x1b

    aget-object v24, v1, v24

    move-object/from16 v35, v24

    check-cast v35, Ljava/lang/String;

    const/16 v24, 0x1c

    aget-object v24, v1, v24

    move-object/from16 v36, v24

    check-cast v36, Ljava/lang/String;

    const/16 v24, 0x1d

    aget-object v1, v1, v24

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/String;

    const-string v1, "id_"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userPic"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userDisplayName"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "featured_image"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "created_at"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity_text"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v3

    new-instance v3, Lub/d0;

    move-object/from16 v24, v2

    invoke-direct/range {v3 .. v37}, Lub/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 30 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    array-length v2, v1

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_5

    const/4 v2, 0x0

    aget-object v2, v1, v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/16 v2, 0xd

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const/16 v2, 0xe

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x11

    aget-object v3, v1, v3

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    const/16 v3, 0x12

    aget-object v3, v1, v3

    check-cast v3, Ljava/lang/String;

    const/16 v24, 0x13

    aget-object v24, v1, v24

    move-object/from16 v27, v24

    check-cast v27, Ljava/lang/String;

    const/16 v24, 0x14

    aget-object v24, v1, v24

    move-object/from16 v28, v24

    check-cast v28, Ljava/lang/String;

    const/16 v24, 0x15

    aget-object v24, v1, v24

    move-object/from16 v29, v24

    check-cast v29, Ljava/lang/String;

    const/16 v24, 0x16

    aget-object v24, v1, v24

    move-object/from16 v30, v24

    check-cast v30, Ljava/lang/String;

    const/16 v24, 0x17

    aget-object v24, v1, v24

    move-object/from16 v31, v24

    check-cast v31, Ljava/lang/String;

    const/16 v24, 0x18

    aget-object v24, v1, v24

    move-object/from16 v32, v24

    check-cast v32, Ljava/lang/String;

    const/16 v24, 0x19

    aget-object v24, v1, v24

    move-object/from16 v33, v24

    check-cast v33, Ljava/lang/Long;

    const/16 v24, 0x1a

    aget-object v24, v1, v24

    move-object/from16 v34, v24

    check-cast v34, Ljava/lang/String;

    const/16 v24, 0x1b

    aget-object v24, v1, v24

    move-object/from16 v35, v24

    check-cast v35, Ljava/lang/String;

    const/16 v24, 0x1c

    aget-object v24, v1, v24

    move-object/from16 v36, v24

    check-cast v36, Ljava/lang/String;

    const/16 v24, 0x1d

    aget-object v1, v1, v24

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userPic"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userDisplayName"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "featured_image"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "created_at"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity_text"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v3

    new-instance v3, Lub/d0;

    move-object/from16 v24, v2

    invoke-direct/range {v3 .. v37}, Lub/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 30 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    array-length v2, v1

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_6

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Long;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Long;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Long;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v2, 0x12

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v2, v1, v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0x14

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const/16 v2, 0x15

    aget-object v2, v1, v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/16 v2, 0x16

    aget-object v2, v1, v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/Long;

    const/16 v2, 0x17

    aget-object v2, v1, v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/Boolean;

    const/16 v2, 0x18

    aget-object v2, v1, v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    const/16 v2, 0x19

    aget-object v2, v1, v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Long;

    const/16 v2, 0x1a

    aget-object v2, v1, v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const/16 v2, 0x1b

    aget-object v2, v1, v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/String;

    const-string v1, "id_"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lub/l;

    invoke-direct/range {v3 .. v34}, Lub/l;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 29 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    array-length v2, v1

    const/16 v3, 0x1d

    if-ne v2, v3, :cond_7

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Long;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Long;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Long;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v2, 0x12

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v2, v1, v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0x14

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const/16 v2, 0x15

    aget-object v2, v1, v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const/16 v2, 0x16

    aget-object v2, v1, v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/Long;

    const/16 v2, 0x17

    aget-object v2, v1, v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/Boolean;

    const/16 v2, 0x18

    aget-object v2, v1, v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    const/16 v2, 0x19

    aget-object v2, v1, v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Long;

    const/16 v2, 0x1a

    aget-object v2, v1, v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const/16 v2, 0x1b

    aget-object v2, v1, v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/String;

    const-string v1, "id_"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lub/l;

    invoke-direct/range {v3 .. v34}, Lub/l;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 29 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    array-length v2, v1

    const/16 v3, 0x33

    if-ne v2, v3, :cond_8

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Long;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Long;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v2, 0x12

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v2, v1, v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0x14

    aget-object v2, v1, v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    const/16 v2, 0x15

    aget-object v2, v1, v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    const/16 v2, 0x16

    aget-object v2, v1, v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/Double;

    const/16 v2, 0x17

    aget-object v2, v1, v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/Long;

    const/16 v2, 0x18

    aget-object v2, v1, v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0x19

    aget-object v2, v1, v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/Long;

    const/16 v2, 0x1a

    aget-object v2, v1, v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Long;

    const/16 v2, 0x1b

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const/16 v2, 0x1c

    aget-object v2, v1, v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/String;

    const/16 v2, 0x1d

    aget-object v2, v1, v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    const/16 v2, 0x1e

    aget-object v2, v1, v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    const/16 v2, 0x1f

    aget-object v2, v1, v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    const/16 v2, 0x20

    aget-object v2, v1, v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    const/16 v2, 0x21

    aget-object v2, v1, v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    const/16 v2, 0x22

    aget-object v2, v1, v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/Long;

    const/16 v2, 0x23

    aget-object v2, v1, v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    const/16 v2, 0x24

    aget-object v2, v1, v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    const/16 v2, 0x25

    aget-object v2, v1, v2

    move-object/from16 v43, v2

    check-cast v43, Ljava/lang/String;

    const/16 v2, 0x26

    aget-object v2, v1, v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    const/16 v2, 0x27

    aget-object v2, v1, v2

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    const/16 v2, 0x28

    aget-object v2, v1, v2

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    const/16 v2, 0x29

    aget-object v2, v1, v2

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const/16 v2, 0x2a

    aget-object v2, v1, v2

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    const/16 v2, 0x2b

    aget-object v2, v1, v2

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/Boolean;

    const/16 v2, 0x2c

    aget-object v2, v1, v2

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    const/16 v2, 0x2d

    aget-object v2, v1, v2

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    const/16 v2, 0x2e

    aget-object v2, v1, v2

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    const/16 v2, 0x2f

    aget-object v2, v1, v2

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    const/16 v2, 0x30

    aget-object v2, v1, v2

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    const/16 v2, 0x31

    aget-object v2, v1, v2

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/Long;

    const/16 v2, 0x32

    aget-object v1, v1, v2

    move-object/from16 v56, v1

    check-cast v56, Ljava/lang/Long;

    const-string v1, "id_"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isbn"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lub/a;

    invoke-direct/range {v3 .. v56}, Lub/a;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 51 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    array-length v2, v1

    const/16 v3, 0x33

    if-ne v2, v3, :cond_9

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v2, 0x1

    aget-object v2, v1, v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Long;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Long;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/16 v2, 0xa

    aget-object v2, v1, v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v2, 0xb

    aget-object v2, v1, v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    const/16 v2, 0xc

    aget-object v2, v1, v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    const/16 v2, 0xe

    aget-object v2, v1, v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    const/16 v2, 0x10

    aget-object v2, v1, v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    const/16 v2, 0x12

    aget-object v2, v1, v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    const/16 v2, 0x13

    aget-object v2, v1, v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    const/16 v2, 0x14

    aget-object v2, v1, v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    const/16 v2, 0x15

    aget-object v2, v1, v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    const/16 v2, 0x16

    aget-object v2, v1, v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/Double;

    const/16 v2, 0x17

    aget-object v2, v1, v2

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/Long;

    const/16 v2, 0x18

    aget-object v2, v1, v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const/16 v2, 0x19

    aget-object v2, v1, v2

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/Long;

    const/16 v2, 0x1a

    aget-object v2, v1, v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Long;

    const/16 v2, 0x1b

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const/16 v2, 0x1c

    aget-object v2, v1, v2

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/String;

    const/16 v2, 0x1d

    aget-object v2, v1, v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    const/16 v2, 0x1e

    aget-object v2, v1, v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    const/16 v2, 0x1f

    aget-object v2, v1, v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    const/16 v2, 0x20

    aget-object v2, v1, v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    const/16 v2, 0x21

    aget-object v2, v1, v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    const/16 v2, 0x22

    aget-object v2, v1, v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/Long;

    const/16 v2, 0x23

    aget-object v2, v1, v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    const/16 v2, 0x24

    aget-object v2, v1, v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    const/16 v2, 0x25

    aget-object v2, v1, v2

    move-object/from16 v43, v2

    check-cast v43, Ljava/lang/String;

    const/16 v2, 0x26

    aget-object v2, v1, v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    const/16 v2, 0x27

    aget-object v2, v1, v2

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    const/16 v2, 0x28

    aget-object v2, v1, v2

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    const/16 v2, 0x29

    aget-object v2, v1, v2

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const/16 v2, 0x2a

    aget-object v2, v1, v2

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    const/16 v2, 0x2b

    aget-object v2, v1, v2

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/Boolean;

    const/16 v2, 0x2c

    aget-object v2, v1, v2

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    const/16 v2, 0x2d

    aget-object v2, v1, v2

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    const/16 v2, 0x2e

    aget-object v2, v1, v2

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    const/16 v2, 0x2f

    aget-object v2, v1, v2

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    const/16 v2, 0x30

    aget-object v2, v1, v2

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    const/16 v2, 0x31

    aget-object v2, v1, v2

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/Long;

    const/16 v2, 0x32

    aget-object v1, v1, v2

    move-object/from16 v56, v1

    check-cast v56, Ljava/lang/Long;

    const-string v1, "id_"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isbn"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lub/a;

    invoke-direct/range {v3 .. v56}, Lub/a;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 51 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
