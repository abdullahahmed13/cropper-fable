.class public final Lmi/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Ljava/lang/Long;

.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Long;

.field public final n:Lmi/n;

.field public final o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/Boolean;

.field public final u:Ljava/lang/Long;

.field public final v:Ljava/lang/Long;

.field public final w:Ljava/lang/Long;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lmi/n;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/c;->a:Ljava/lang/Long;

    iput-object p2, p0, Lmi/c;->b:Ljava/lang/Long;

    iput-object p3, p0, Lmi/c;->c:Ljava/lang/Long;

    iput-object p4, p0, Lmi/c;->d:Ljava/lang/Long;

    iput-object p5, p0, Lmi/c;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lmi/c;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lmi/c;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lmi/c;->h:Ljava/lang/String;

    iput-object p9, p0, Lmi/c;->i:Ljava/lang/String;

    iput-object p10, p0, Lmi/c;->j:Ljava/lang/String;

    iput-object p11, p0, Lmi/c;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lmi/c;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lmi/c;->m:Ljava/lang/Long;

    iput-object p14, p0, Lmi/c;->n:Lmi/n;

    iput-object p15, p0, Lmi/c;->o:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmi/c;->p:Ljava/lang/Long;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmi/c;->q:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmi/c;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmi/c;->s:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmi/c;->t:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmi/c;->u:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmi/c;->v:Ljava/lang/Long;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmi/c;->w:Ljava/lang/Long;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmi/c;->x:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmi/c;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmi/c;->z:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    iput-object p1, p0, Lmi/c;->A:Ljava/lang/Long;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmi/c;->B:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmi/c;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmi/c;

    iget-object v0, p0, Lmi/c;->a:Ljava/lang/Long;

    iget-object v1, p1, Lmi/c;->a:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmi/c;->b:Ljava/lang/Long;

    iget-object v1, p1, Lmi/c;->b:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmi/c;->c:Ljava/lang/Long;

    iget-object v1, p1, Lmi/c;->c:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmi/c;->d:Ljava/lang/Long;

    iget-object v1, p1, Lmi/c;->d:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmi/c;->e:Ljava/lang/Boolean;

    iget-object v1, p1, Lmi/c;->e:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lmi/c;->f:Ljava/lang/Boolean;

    iget-object v1, p1, Lmi/c;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lmi/c;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lmi/c;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmi/c;->h:Ljava/lang/String;

    iget-object v1, p1, Lmi/c;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lmi/c;->i:Ljava/lang/String;

    iget-object v1, p1, Lmi/c;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lmi/c;->j:Ljava/lang/String;

    iget-object v1, p1, Lmi/c;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lmi/c;->k:Ljava/lang/Boolean;

    iget-object v1, p1, Lmi/c;->k:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lmi/c;->l:Ljava/lang/Boolean;

    iget-object v1, p1, Lmi/c;->l:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lmi/c;->m:Ljava/lang/Long;

    iget-object v1, p1, Lmi/c;->m:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lmi/c;->n:Lmi/n;

    iget-object v2, p1, Lmi/c;->n:Lmi/n;

    if-eq v1, v2, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lmi/c;->o:Ljava/lang/Boolean;

    iget-object v2, p1, Lmi/c;->o:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lmi/c;->p:Ljava/lang/Long;

    iget-object v2, p1, Lmi/c;->p:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lmi/c;->q:Ljava/lang/Boolean;

    iget-object v2, p1, Lmi/c;->q:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, Lmi/c;->r:Ljava/lang/Boolean;

    iget-object v2, p1, Lmi/c;->r:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lmi/c;->s:Ljava/lang/Boolean;

    iget-object v2, p1, Lmi/c;->s:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, Lmi/c;->t:Ljava/lang/Boolean;

    iget-object v2, p1, Lmi/c;->t:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v1, p0, Lmi/c;->u:Ljava/lang/Long;

    iget-object v2, p1, Lmi/c;->u:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_0

    :cond_17
    iget-object v1, p0, Lmi/c;->v:Ljava/lang/Long;

    iget-object v2, p1, Lmi/c;->v:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_0

    :cond_18
    iget-object v1, p0, Lmi/c;->w:Ljava/lang/Long;

    iget-object v2, p1, Lmi/c;->w:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_0

    :cond_19
    iget-object v1, p0, Lmi/c;->x:Ljava/lang/String;

    iget-object v2, p1, Lmi/c;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v1, p0, Lmi/c;->y:Ljava/lang/String;

    iget-object v2, p1, Lmi/c;->y:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_0

    :cond_1b
    iget-object v1, p0, Lmi/c;->z:Ljava/lang/Boolean;

    iget-object v2, p1, Lmi/c;->z:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_0

    :cond_1c
    iget-object v1, p0, Lmi/c;->A:Ljava/lang/Long;

    iget-object v2, p1, Lmi/c;->A:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_0

    :cond_1d
    iget-object v1, p0, Lmi/c;->B:Ljava/lang/Long;

    iget-object p1, p1, Lmi/c;->B:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_0

    :cond_1e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_0

    :cond_1f
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_20
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmi/c;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmi/c;->b:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x745f

    iget-object v2, p0, Lmi/c;->c:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    const v2, 0xe1781

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmi/c;->d:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x745f

    iget-object v3, p0, Lmi/c;->e:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lmi/c;->f:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    const v1, -0x3b6e1de1

    mul-int/2addr v3, v1

    iget-object v1, p0, Lmi/c;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v1, p0, Lmi/c;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, Lmi/c;->i:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, Lmi/c;->j:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v3, v1

    const v1, 0x1b4d89f

    mul-int/2addr v3, v1

    iget-object v4, p0, Lmi/c;->k:Ljava/lang/Boolean;

    if-nez v4, :cond_9

    move v4, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_9
    add-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v4, p0, Lmi/c;->l:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x745f

    iget-object v3, p0, Lmi/c;->m:Ljava/lang/Long;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x745f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget-object v4, p0, Lmi/c;->n:Lmi/n;

    if-nez v4, :cond_b

    move v4, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_b
    add-int/2addr v5, v4

    mul-int/lit16 v5, v5, 0x745f

    iget-object v4, p0, Lmi/c;->o:Ljava/lang/Boolean;

    if-nez v4, :cond_c

    move v4, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_c
    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget-object v4, p0, Lmi/c;->p:Ljava/lang/Long;

    if-nez v4, :cond_d

    move v4, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_d
    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget-object v4, p0, Lmi/c;->q:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, p0, Lmi/c;->r:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1f

    iget-object v4, p0, Lmi/c;->s:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x745f

    iget-object v5, p0, Lmi/c;->t:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    mul-int/2addr v5, v1

    iget-object v1, p0, Lmi/c;->u:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, p0, Lmi/c;->v:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1f

    iget-object v1, p0, Lmi/c;->w:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    const v4, -0x6bbb90ff

    mul-int/2addr v1, v4

    iget-object v4, p0, Lmi/c;->x:Ljava/lang/String;

    if-nez v4, :cond_e

    move v4, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_e
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, p0, Lmi/c;->y:Ljava/lang/String;

    if-nez v4, :cond_f

    move v4, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_f
    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x745f

    iget-object v4, p0, Lmi/c;->z:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1f

    iget-object v1, p0, Lmi/c;->A:Ljava/lang/Long;

    if-nez v1, :cond_10

    move v1, v0

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1f

    iget-object v1, p0, Lmi/c;->B:Ljava/lang/Long;

    if-nez v1, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x3c1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Configuration(sessionSampleRate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmi/c;->a:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", telemetrySampleRate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->b:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", telemetryConfigurationSampleRate=null, telemetryUsageSampleRate=null, traceSampleRate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->c:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", traceContextInjection=null, premiumSampleRate=null, replaySampleRate=null, sessionReplaySampleRate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->d:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", trackingConsent=null, startSessionReplayRecordingManually=null, startRecordingImmediately="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", useProxy="

    const-string v4, ", useBeforeSend=null, silentMultipleInit=null, trackSessionAcrossSubdomains=null, trackResources=null, trackLongTask=null, trackBfcacheViews=null, useCrossSiteSessionCookie=null, usePartitionedCrossSiteSessionCookie=null, useSecureSessionCookie=null, allowFallbackToLocalStorage=null, sessionPersistence=null, storeContextsAcrossPages=null, allowUntrustedEvents=null, actionNameAttribute=null, useAllowedTracingOrigins=null, useAllowedTracingUrls=null, selectedTracingPropagators="

    iget-object v5, p0, Lmi/c;->e:Ljava/lang/Boolean;

    iget-object v6, p0, Lmi/c;->f:Ljava/lang/Boolean;

    invoke-static {v2, v5, v3, v6, v4}, Lco/fable/analytics/z;->u(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v3, p0, Lmi/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", defaultPrivacyLevel=null, textAndInputPrivacyLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", imagePrivacyLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", touchPrivacyLevel="

    const-string v4, ", enablePrivacyForActionName=null, useExcludedActivityUrls=null, useWorkerUrl=null, compressIntakeRequests=null, trackFrustrations="

    iget-object v5, p0, Lmi/c;->i:Ljava/lang/String;

    iget-object v6, p0, Lmi/c;->j:Ljava/lang/String;

    invoke-static {v2, v5, v3, v6, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ", trackViewsManually=null, trackInteractions="

    const-string v4, ", trackUserInteractions=null, forwardErrorsToLogs=null, numberOfDisplays="

    iget-object v5, p0, Lmi/c;->k:Ljava/lang/Boolean;

    iget-object v6, p0, Lmi/c;->l:Ljava/lang/Boolean;

    invoke-static {v2, v5, v3, v6, v4}, Lco/fable/analytics/z;->u(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v3, p0, Lmi/c;->m:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", forwardConsoleLogs=null, forwardReports=null, useLocalEncryption="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", viewTrackingStrategy="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->n:Lmi/n;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", swiftuiViewTrackingEnabled=null, swiftuiActionTrackingEnabled=null, trackBackgroundEvents="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->o:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mobileVitalsUpdatePeriod="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->p:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", trackErrors="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->q:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", trackNetworkRequests="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", useTracing="

    const-string v4, ", trackNativeViews=null, trackNativeErrors=null, trackNativeLongTasks="

    iget-object v5, p0, Lmi/c;->r:Ljava/lang/Boolean;

    iget-object v6, p0, Lmi/c;->s:Ljava/lang/Boolean;

    invoke-static {v2, v5, v3, v6, v4}, Lco/fable/analytics/z;->u(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v3, p0, Lmi/c;->t:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", trackCrossPlatformLongTasks=null, useFirstPartyHosts=null, initializationType=null, trackFlutterPerformance=null, batchSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->u:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", batchUploadFrequency="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->v:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", batchProcessingLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->w:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", backgroundTasksEnabled=null, reactVersion=null, reactNativeVersion=null, dartVersion=null, unityVersion=null, appHangThreshold=null, usePciIntake=null, tracerApi="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tracerApiVersion="

    const-string v4, ", sendLogsAfterSessionExpiration=null, plugins=null, isMainProcess="

    iget-object v5, p0, Lmi/c;->x:Ljava/lang/String;

    iget-object v6, p0, Lmi/c;->y:Ljava/lang/String;

    invoke-static {v2, v5, v3, v6, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lmi/c;->z:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", invTimeThresholdMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->A:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", tnsTimeThresholdMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmi/c;->B:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", trackFeatureFlagsForEvents=null, trackAnonymousUser="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useAllowedTrackingOrigins="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkVersion=null, source=null, variant=null, remoteConfigurationId=null)"

    invoke-static {v2, v0, v1}, Lco/fable/analytics/z;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
