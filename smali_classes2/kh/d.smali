.class public final Lkh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lph/p;

.field public final i:Lph/n;

.field public final j:Lph/y;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:J

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UUID(0, 0).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lkh/d;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 1

    const-string v0, "applicationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionStartReason"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lkh/d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lkh/d;->c:Z

    iput-object p4, p0, Lkh/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lkh/d;->e:Ljava/lang/String;

    iput-object p6, p0, Lkh/d;->f:Ljava/lang/String;

    iput-object p7, p0, Lkh/d;->g:Ljava/lang/String;

    iput-object p8, p0, Lkh/d;->h:Lph/p;

    iput-object p9, p0, Lkh/d;->i:Lph/n;

    iput-object p10, p0, Lkh/d;->j:Lph/y;

    iput-object p11, p0, Lkh/d;->k:Ljava/lang/String;

    iput-object p12, p0, Lkh/d;->l:Ljava/lang/String;

    iput-wide p13, p0, Lkh/d;->m:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lkh/d;->n:J

    move/from16 p1, p17

    iput-boolean p1, p0, Lkh/d;->o:Z

    return-void
.end method

.method public static a(Lkh/d;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZI)Lkh/d;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    iget-object v2, v0, Lkh/d;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lkh/d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lkh/d;->c:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lkh/d;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lkh/d;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lkh/d;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, Lkh/d;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-object v9, v0, Lkh/d;->h:Lph/p;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-object v10, v0, Lkh/d;->i:Lph/n;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-object v11, v0, Lkh/d;->j:Lph/y;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-object v12, v0, Lkh/d;->k:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lkh/d;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-wide v14, v0, Lkh/d;->m:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p12

    :goto_b
    move/from16 p1, v4

    and-int/lit16 v4, v1, 0x2000

    move-object/from16 p2, v5

    if-eqz v4, :cond_c

    iget-wide v4, v0, Lkh/d;->n:J

    goto :goto_c

    :cond_c
    move-wide/from16 v4, p14

    :goto_c
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lkh/d;->o:Z

    goto :goto_d

    :cond_d
    move/from16 v1, p16

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applicationId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionStartReason"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkh/d;

    move/from16 p3, p1

    move-object/from16 p4, p2

    move-object/from16 p0, v0

    move/from16 p17, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p15, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p13, v14

    invoke-direct/range {p0 .. p17}, Lkh/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lph/p;Lph/n;Lph/y;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcw/m;

    const-string v2, "application_id"

    iget-object v3, v0, Lkh/d;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcw/m;

    const-string v3, "session_id"

    iget-object v4, v0, Lkh/d;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lkh/d;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcw/m;

    const-string v5, "session_active"

    invoke-direct {v4, v5, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lkh/d;->h:Lph/p;

    invoke-virtual {v3}, Lph/p;->a()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    new-instance v4, Lcw/m;

    const-string v6, "session_state"

    invoke-direct {v4, v6, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lkh/d;->i:Lph/n;

    invoke-virtual {v3}, Lph/n;->a()Ljava/lang/String;

    move-result-object v3

    move-object v6, v5

    new-instance v5, Lcw/m;

    const-string v7, "session_start_reason"

    invoke-direct {v5, v7, v3}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v6

    new-instance v6, Lcw/m;

    const-string v7, "view_id"

    iget-object v8, v0, Lkh/d;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcw/m;

    const-string v8, "view_name"

    iget-object v9, v0, Lkh/d;->e:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcw/m;

    const-string v9, "view_url"

    iget-object v10, v0, Lkh/d;->f:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lkh/d;->j:Lph/y;

    invoke-virtual {v9}, Lph/y;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcw/m;

    const-string v11, "view_type"

    invoke-direct {v10, v11, v9}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    new-instance v10, Lcw/m;

    const-string v11, "action_id"

    iget-object v12, v0, Lkh/d;->g:Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcw/m;

    const-string v12, "synthetics_test_id"

    iget-object v13, v0, Lkh/d;->k:Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcw/m;

    const-string v13, "synthetics_result_id"

    iget-object v14, v0, Lkh/d;->l:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v13, v0, Lkh/d;->m:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lcw/m;

    const-string v15, "view_timestamp"

    invoke-direct {v14, v15, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v13, v0, Lkh/d;->o:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v15, v14

    new-instance v14, Lcw/m;

    move-object/from16 v16, v1

    const-string v1, "view_has_replay"

    invoke-direct {v14, v1, v13}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v2

    iget-wide v1, v0, Lkh/d;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, v13

    move-object v13, v15

    new-instance v15, Lcw/m;

    const-string v0, "view_timestamp_offset"

    invoke-direct {v15, v0, v1}, Lcw/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    filled-new-array/range {v1 .. v15}, [Lcw/m;

    move-result-object v0

    invoke-static {v0}, Ldw/l0;->f0([Lcw/m;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkh/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkh/d;

    iget-object v1, p0, Lkh/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkh/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lkh/d;->c:Z

    iget-boolean v3, p1, Lkh/d;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkh/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkh/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lkh/d;->f:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lkh/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lkh/d;->h:Lph/p;

    iget-object v3, p1, Lkh/d;->h:Lph/p;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lkh/d;->i:Lph/n;

    iget-object v3, p1, Lkh/d;->i:Lph/n;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lkh/d;->j:Lph/y;

    iget-object v3, p1, Lkh/d;->j:Lph/y;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lkh/d;->k:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lkh/d;->l:Ljava/lang/String;

    iget-object v3, p1, Lkh/d;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lkh/d;->m:J

    iget-wide v5, p1, Lkh/d;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lkh/d;->n:J

    iget-wide v5, p1, Lkh/d;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lkh/d;->o:Z

    iget-boolean p1, p1, Lkh/d;->o:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lkh/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkh/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lkh/d;->c:Z

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lkh/d;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh/d;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh/d;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh/d;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh/d;->h:Lph/p;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lkh/d;->i:Lph/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lkh/d;->j:Lph/y;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lkh/d;->k:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lkh/d;->l:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lkh/d;->m:J

    invoke-static {v4, v5, v3, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lkh/d;->n:J

    invoke-static {v2, v3, v0, v1}, Ls0/c;->e(JII)I

    move-result v0

    iget-boolean v1, p0, Lkh/d;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sessionId="

    const-string v1, ", isSessionActive="

    const-string v2, "RumContext(applicationId="

    iget-object v3, p0, Lkh/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lkh/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", viewId="

    const-string v2, ", viewName="

    iget-boolean v3, p0, Lkh/d;->c:Z

    iget-object v4, p0, Lkh/d;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->x(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", viewUrl="

    const-string v2, ", actionId="

    iget-object v3, p0, Lkh/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lkh/d;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkh/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkh/d;->h:Lph/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionStartReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkh/d;->i:Lph/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkh/d;->j:Lph/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", syntheticsTestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", syntheticsResultId="

    const-string v2, ", viewTimestamp="

    iget-object v3, p0, Lkh/d;->k:Ljava/lang/String;

    iget-object v4, p0, Lkh/d;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lkh/d;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", viewTimestampOffset="

    const-string v2, ", hasReplay="

    iget-wide v3, p0, Lkh/d;->n:J

    invoke-static {v0, v1, v3, v4, v2}, Lco/fable/analytics/z;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lkh/d;->o:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
