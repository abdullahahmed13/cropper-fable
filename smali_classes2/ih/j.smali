.class public final Lih/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/util/List;

.field public final d:Lci/e;

.field public final e:Lki/n;

.field public final f:Lki/l;

.field public final g:Log/a;

.field public final h:Log/a;

.field public final i:Log/a;

.field public final j:Log/a;

.field public final k:Log/a;

.field public final l:Log/a;

.field public final m:Log/a;

.field public final n:Log/a;

.field public final o:Z

.field public final p:Z

.field public final q:Lgh/b;

.field public final r:Lfh/j;

.field public final s:Lhi/a;

.field public final t:Lgi/c;

.field public final u:Lki/d;

.field public final v:Ljava/util/Map;

.field public final w:Lso/c;


# direct methods
.method public constructor <init>(FFLjava/util/List;Lci/e;Lki/n;Lki/l;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;ZZLgh/b;Lfh/j;Lhi/a;Lgi/c;Lki/d;Ljava/util/Map;Lso/c;)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "touchTargetExtraAttributesProviders"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vitalsMonitorUpdateFrequency"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lih/j;->a:F

    iput p2, p0, Lih/j;->b:F

    iput-object p3, p0, Lih/j;->c:Ljava/util/List;

    iput-object p4, p0, Lih/j;->d:Lci/e;

    iput-object p5, p0, Lih/j;->e:Lki/n;

    iput-object p6, p0, Lih/j;->f:Lki/l;

    iput-object p7, p0, Lih/j;->g:Log/a;

    iput-object p8, p0, Lih/j;->h:Log/a;

    iput-object p9, p0, Lih/j;->i:Log/a;

    iput-object p10, p0, Lih/j;->j:Log/a;

    iput-object p11, p0, Lih/j;->k:Log/a;

    iput-object p12, p0, Lih/j;->l:Log/a;

    iput-object p13, p0, Lih/j;->m:Log/a;

    move-object/from16 p1, p14

    iput-object p1, p0, Lih/j;->n:Log/a;

    move/from16 p1, p15

    iput-boolean p1, p0, Lih/j;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lih/j;->p:Z

    iput-object v0, p0, Lih/j;->q:Lgh/b;

    move-object/from16 p1, p18

    iput-object p1, p0, Lih/j;->r:Lfh/j;

    move-object/from16 p1, p19

    iput-object p1, p0, Lih/j;->s:Lhi/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lih/j;->t:Lgi/c;

    move-object/from16 p1, p21

    iput-object p1, p0, Lih/j;->u:Lki/d;

    move-object/from16 p1, p22

    iput-object p1, p0, Lih/j;->v:Ljava/util/Map;

    move-object/from16 p1, p23

    iput-object p1, p0, Lih/j;->w:Lso/c;

    return-void
.end method

.method public static a(Lih/j;FLjava/util/List;Lci/e;Lki/k;Lrh/b;I)Lih/j;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    iget v2, v0, Lih/j;->a:F

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    iget v2, v0, Lih/j;->b:F

    move v5, v2

    goto :goto_2

    :cond_1
    move/from16 v5, p1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    iget-object v2, v0, Lih/j;->c:Ljava/util/List;

    move-object v6, v2

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_3

    iget-object v2, v0, Lih/j;->d:Lci/e;

    move-object v7, v2

    goto :goto_4

    :cond_3
    move-object/from16 v7, p3

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-object v2, v0, Lih/j;->e:Lki/n;

    move-object v8, v2

    goto :goto_5

    :cond_4
    move-object/from16 v8, p4

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-object v2, v0, Lih/j;->f:Lki/l;

    move-object v9, v2

    goto :goto_6

    :cond_5
    move-object/from16 v9, p5

    :goto_6
    iget-object v10, v0, Lih/j;->g:Log/a;

    iget-object v11, v0, Lih/j;->h:Log/a;

    iget-object v12, v0, Lih/j;->i:Log/a;

    iget-object v13, v0, Lih/j;->j:Log/a;

    iget-object v14, v0, Lih/j;->k:Log/a;

    iget-object v15, v0, Lih/j;->l:Log/a;

    iget-object v2, v0, Lih/j;->m:Log/a;

    iget-object v3, v0, Lih/j;->n:Log/a;

    const/high16 v16, 0x20000

    and-int v16, v1, v16

    if-eqz v16, :cond_6

    iget-boolean v1, v0, Lih/j;->o:Z

    :goto_7
    move/from16 v18, v1

    goto :goto_8

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x80000

    and-int v1, p6, v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lih/j;->p:Z

    :goto_9
    move/from16 v19, v1

    goto :goto_a

    :cond_7
    const/4 v1, 0x1

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lih/j;->q:Lgh/b;

    move-object/from16 v16, v2

    iget-object v2, v0, Lih/j;->r:Lfh/j;

    move-object/from16 v21, v2

    iget-object v2, v0, Lih/j;->s:Lhi/a;

    move-object/from16 v22, v2

    iget-object v2, v0, Lih/j;->t:Lgi/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    iget-object v2, v0, Lih/j;->u:Lki/d;

    move-object/from16 v24, v2

    iget-object v2, v0, Lih/j;->v:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    iget-object v2, v0, Lih/j;->w:Lso/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchTargetExtraAttributesProviders"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vitalsMonitorUpdateFrequency"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lih/j;

    move-object/from16 v20, v1

    move-object/from16 v26, v2

    invoke-direct/range {v3 .. v26}, Lih/j;-><init>(FFLjava/util/List;Lci/e;Lki/n;Lki/l;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;ZZLgh/b;Lfh/j;Lhi/a;Lgi/c;Lki/d;Ljava/util/Map;Lso/c;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lih/j;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lih/j;

    iget v0, p0, Lih/j;->a:F

    iget v1, p1, Lih/j;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lih/j;->b:F

    iget v1, p1, Lih/j;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lih/j;->c:Ljava/util/List;

    iget-object v1, p1, Lih/j;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lih/j;->d:Lci/e;

    iget-object v1, p1, Lih/j;->d:Lci/e;

    invoke-virtual {v0, v1}, Lci/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lih/j;->e:Lki/n;

    iget-object v1, p1, Lih/j;->e:Lki/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lih/j;->f:Lki/l;

    iget-object v1, p1, Lih/j;->f:Lki/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lih/j;->g:Log/a;

    iget-object v1, p1, Lih/j;->g:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lih/j;->h:Log/a;

    iget-object v1, p1, Lih/j;->h:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lih/j;->i:Log/a;

    iget-object v1, p1, Lih/j;->i:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lih/j;->j:Log/a;

    iget-object v1, p1, Lih/j;->j:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lih/j;->k:Log/a;

    iget-object v1, p1, Lih/j;->k:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lih/j;->l:Log/a;

    iget-object v1, p1, Lih/j;->l:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lih/j;->m:Log/a;

    iget-object v1, p1, Lih/j;->m:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lih/j;->n:Log/a;

    iget-object v1, p1, Lih/j;->n:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lih/j;->o:Z

    iget-boolean v1, p1, Lih/j;->o:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lih/j;->p:Z

    iget-boolean v1, p1, Lih/j;->p:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lih/j;->q:Lgh/b;

    iget-object v1, p1, Lih/j;->q:Lgh/b;

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lih/j;->r:Lfh/j;

    iget-object v1, p1, Lih/j;->r:Lfh/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lih/j;->s:Lhi/a;

    iget-object v1, p1, Lih/j;->s:Lhi/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lih/j;->t:Lgi/c;

    iget-object v1, p1, Lih/j;->t:Lgi/c;

    invoke-virtual {v0, v1}, Lgi/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    sget-object v0, Lgh/a;->a:Lgh/a;

    invoke-virtual {v0, v0}, Lgh/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lih/j;->u:Lki/d;

    iget-object v1, p1, Lih/j;->u:Lki/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lih/j;->v:Ljava/util/Map;

    iget-object v1, p1, Lih/j;->v:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Lih/j;->w:Lso/c;

    iget-object p1, p1, Lih/j;->w:Lso/c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lih/j;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    iget v2, p0, Lih/j;->b:F

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    const/16 v3, 0x3c1

    iget-object v4, p0, Lih/j;->c:Ljava/util/List;

    invoke-static {v0, v3, v4}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    const/4 v4, 0x0

    iget-object v5, p0, Lih/j;->e:Lki/n;

    if-nez v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_0
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->f:Lki/l;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->g:Log/a;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->h:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->i:Log/a;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->j:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->k:Log/a;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->l:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->m:Log/a;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->n:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-boolean v5, p0, Lih/j;->o:Z

    invoke-static {v0, v1, v5}, Ls0/c;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v5, p0, Lih/j;->p:Z

    invoke-static {v0, v1, v5}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v5, p0, Lih/j;->q:Lgh/b;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->r:Lfh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->s:Lhi/a;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->t:Lgi/c;

    iget-wide v6, v0, Lgi/c;->a:J

    invoke-static {v6, v7, v5, v1}, Ls0/c;->e(JII)I

    move-result v0

    sget-object v5, Lgh/a;->a:Lgh/a;

    invoke-virtual {v5}, Lgh/a;->hashCode()I

    move-result v5

    add-int/2addr v5, v0

    mul-int/2addr v5, v1

    iget-object v0, p0, Lih/j;->u:Lki/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lih/j;->v:Ljava/util/Map;

    invoke-static {v0, v1, v5}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v0

    invoke-static {v0, v3, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v4}, Ls0/c;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v4}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lih/j;->w:Lso/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configuration(customEndpointUrl=null, sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lih/j;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", telemetrySampleRate=20.0, telemetryConfigurationSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lih/j;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", userActionTracking=true, touchTargetExtraAttributesProviders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->d:Lci/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->e:Lki/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->f:Lki/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->g:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->h:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->i:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->j:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->k:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalOperationStepEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->l:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalAppLaunchEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->m:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryConfigurationMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->n:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundEventTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackFrustrations=true, trackNonFatalAnrs="

    const-string v2, ", vitalsMonitorUpdateFrequency="

    iget-boolean v3, p0, Lih/j;->o:Z

    iget-boolean v4, p0, Lih/j;->p:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lih/j;->q:Lgh/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->r:Lfh/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialResourceIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->s:Lhi/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastInteractionIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->t:Lgi/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowFramesConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lgh/a;->a:Lgh/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composeActionTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->u:Lki/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->v:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackAnonymousUser=true, rumSessionTypeOverride=null, collectAccessibility=false, disableJankStats=false, insightsCollector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lih/j;->w:Lso/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
