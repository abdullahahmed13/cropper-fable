.class public final Lwc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lwc/c;

.field public c:Ljava/lang/Object;

.field public d:Lyc/b;

.field public e:Lwc/i;

.field public f:Luc/a;

.field public g:Lxc/d;

.field public h:Ljava/util/List;

.field public i:Lad/e;

.field public final j:Lkotlin/jvm/internal/f0;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Z

.field public m:Ljava/lang/Boolean;

.field public final n:Z

.field public o:Lwc/b;

.field public p:Lwc/b;

.field public final q:Lco/fable/ui/x;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Lxc/i;

.field public u:Lxc/g;

.field public v:Landroidx/lifecycle/w;

.field public w:Lxc/i;

.field public x:Lxc/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwc/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lbd/f;->a:Lwc/c;

    .line 4
    iput-object p1, p0, Lwc/h;->b:Lwc/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lwc/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lwc/h;->d:Lyc/b;

    .line 7
    iput-object p1, p0, Lwc/h;->e:Lwc/i;

    .line 8
    iput-object p1, p0, Lwc/h;->f:Luc/a;

    .line 9
    iput-object p1, p0, Lwc/h;->g:Lxc/d;

    .line 10
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lwc/h;->h:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lwc/h;->i:Lad/e;

    .line 12
    iput-object p1, p0, Lwc/h;->j:Lkotlin/jvm/internal/f0;

    .line 13
    iput-object p1, p0, Lwc/h;->k:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lwc/h;->l:Z

    .line 15
    iput-object p1, p0, Lwc/h;->m:Ljava/lang/Boolean;

    .line 16
    iput-boolean v0, p0, Lwc/h;->n:Z

    .line 17
    iput-object p1, p0, Lwc/h;->o:Lwc/b;

    .line 18
    iput-object p1, p0, Lwc/h;->p:Lwc/b;

    .line 19
    iput-object p1, p0, Lwc/h;->q:Lco/fable/ui/x;

    .line 20
    iput-object p1, p0, Lwc/h;->r:Ljava/lang/Integer;

    .line 21
    iput-object p1, p0, Lwc/h;->s:Ljava/lang/Integer;

    .line 22
    iput-object p1, p0, Lwc/h;->t:Lxc/i;

    .line 23
    iput-object p1, p0, Lwc/h;->u:Lxc/g;

    .line 24
    iput-object p1, p0, Lwc/h;->v:Landroidx/lifecycle/w;

    .line 25
    iput-object p1, p0, Lwc/h;->w:Lxc/i;

    .line 26
    iput-object p1, p0, Lwc/h;->x:Lxc/g;

    return-void
.end method

.method public constructor <init>(Lwc/j;Landroid/content/Context;)V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lwc/h;->a:Landroid/content/Context;

    .line 29
    iget-object v0, p1, Lwc/j;->D:Lwc/c;

    .line 30
    iput-object v0, p0, Lwc/h;->b:Lwc/c;

    .line 31
    iget-object v0, p1, Lwc/j;->b:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, Lwc/h;->c:Ljava/lang/Object;

    .line 33
    iget-object v0, p1, Lwc/j;->c:Lyc/b;

    .line 34
    iput-object v0, p0, Lwc/h;->d:Lyc/b;

    .line 35
    iget-object v0, p1, Lwc/j;->d:Lwc/i;

    .line 36
    iput-object v0, p0, Lwc/h;->e:Lwc/i;

    .line 37
    iget-object v0, p1, Lwc/j;->e:Luc/a;

    .line 38
    iput-object v0, p0, Lwc/h;->f:Luc/a;

    .line 39
    iget-object v0, p1, Lwc/j;->C:Lwc/d;

    .line 40
    iget-object v1, v0, Lwc/d;->d:Lxc/d;

    .line 41
    iput-object v1, p0, Lwc/h;->g:Lxc/d;

    .line 42
    iget-object v1, p1, Lwc/j;->h:Ljava/util/List;

    .line 43
    iput-object v1, p0, Lwc/h;->h:Ljava/util/List;

    .line 44
    iget-object v1, v0, Lwc/d;->c:Lad/e;

    .line 45
    iput-object v1, p0, Lwc/h;->i:Lad/e;

    .line 46
    iget-object v1, p1, Lwc/j;->j:Lz00/o;

    .line 47
    invoke-virtual {v1}, Lz00/o;->h()Lkotlin/jvm/internal/f0;

    move-result-object v1

    iput-object v1, p0, Lwc/h;->j:Lkotlin/jvm/internal/f0;

    .line 48
    iget-object v1, p1, Lwc/j;->k:Lwc/s;

    .line 49
    iget-object v1, v1, Lwc/s;->a:Ljava/util/Map;

    .line 50
    invoke-static {v1}, Ldw/l0;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lwc/h;->k:Ljava/util/LinkedHashMap;

    .line 51
    iget-boolean v1, p1, Lwc/j;->l:Z

    .line 52
    iput-boolean v1, p0, Lwc/h;->l:Z

    .line 53
    iget-object v1, v0, Lwc/d;->e:Ljava/lang/Boolean;

    .line 54
    iput-object v1, p0, Lwc/h;->m:Ljava/lang/Boolean;

    .line 55
    iget-boolean v1, p1, Lwc/j;->o:Z

    .line 56
    iput-boolean v1, p0, Lwc/h;->n:Z

    .line 57
    iget-object v1, v0, Lwc/d;->f:Lwc/b;

    .line 58
    iput-object v1, p0, Lwc/h;->o:Lwc/b;

    .line 59
    iget-object v1, v0, Lwc/d;->g:Lwc/b;

    .line 60
    iput-object v1, p0, Lwc/h;->p:Lwc/b;

    .line 61
    iget-object v1, p1, Lwc/j;->z:Lwc/p;

    .line 62
    new-instance v2, Lco/fable/ui/x;

    invoke-direct {v2, v1}, Lco/fable/ui/x;-><init>(Lwc/p;)V

    .line 63
    iput-object v2, p0, Lwc/h;->q:Lco/fable/ui/x;

    .line 64
    iget-object v1, p1, Lwc/j;->A:Ljava/lang/Integer;

    .line 65
    iput-object v1, p0, Lwc/h;->r:Ljava/lang/Integer;

    .line 66
    iget-object v1, p1, Lwc/j;->B:Ljava/lang/Integer;

    .line 67
    iput-object v1, p0, Lwc/h;->s:Ljava/lang/Integer;

    .line 68
    iget-object v1, v0, Lwc/d;->a:Lxc/i;

    .line 69
    iput-object v1, p0, Lwc/h;->t:Lxc/i;

    .line 70
    iget-object v0, v0, Lwc/d;->b:Lxc/g;

    .line 71
    iput-object v0, p0, Lwc/h;->u:Lxc/g;

    .line 72
    iget-object v0, p1, Lwc/j;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 73
    iget-object p2, p1, Lwc/j;->w:Landroidx/lifecycle/w;

    .line 74
    iput-object p2, p0, Lwc/h;->v:Landroidx/lifecycle/w;

    .line 75
    iget-object p2, p1, Lwc/j;->x:Lxc/i;

    .line 76
    iput-object p2, p0, Lwc/h;->w:Lxc/i;

    .line 77
    iget-object p1, p1, Lwc/j;->y:Lxc/g;

    .line 78
    iput-object p1, p0, Lwc/h;->x:Lxc/g;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lwc/h;->v:Landroidx/lifecycle/w;

    .line 80
    iput-object p1, p0, Lwc/h;->w:Lxc/i;

    .line 81
    iput-object p1, p0, Lwc/h;->x:Lxc/g;

    return-void
.end method


# virtual methods
.method public final a()Lwc/j;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lwc/h;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lwc/l;->a:Lwc/l;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Lwc/h;->d:Lyc/b;

    iget-object v6, v0, Lwc/h;->e:Lwc/i;

    iget-object v7, v0, Lwc/h;->f:Luc/a;

    iget-object v1, v0, Lwc/h;->b:Lwc/c;

    iget-object v8, v1, Lwc/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, Lwc/h;->g:Lxc/d;

    if-nez v2, :cond_1

    iget-object v2, v1, Lwc/c;->f:Lxc/d;

    :cond_1
    move-object v9, v2

    iget-object v10, v0, Lwc/h;->h:Ljava/util/List;

    iget-object v2, v0, Lwc/h;->i:Lad/e;

    if-nez v2, :cond_2

    iget-object v2, v1, Lwc/c;->e:Lad/c;

    :cond_2
    move-object v11, v2

    iget-object v2, v0, Lwc/h;->j:Lkotlin/jvm/internal/f0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/jvm/internal/f0;->f()Lz00/o;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    sget-object v2, Lbd/i;->c:Lz00/o;

    :goto_1
    move-object v12, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lwc/h;->k:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_5

    new-instance v3, Lwc/s;

    invoke-static {v2}, Lx8/l0;->Y(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lwc/s;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    sget-object v3, Lwc/s;->b:Lwc/s;

    :cond_6
    move-object v13, v3

    iget-object v2, v0, Lwc/h;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    move v15, v2

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lwc/h;->b:Lwc/c;

    iget-boolean v2, v2, Lwc/c;->h:Z

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lwc/h;->b:Lwc/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lwc/h;->o:Lwc/b;

    if-nez v2, :cond_8

    iget-object v2, v0, Lwc/h;->b:Lwc/c;

    iget-object v2, v2, Lwc/c;->i:Lwc/b;

    :cond_8
    move-object/from16 v18, v2

    iget-object v2, v0, Lwc/h;->p:Lwc/b;

    if-nez v2, :cond_9

    iget-object v2, v0, Lwc/h;->b:Lwc/c;

    iget-object v2, v2, Lwc/c;->j:Lwc/b;

    :cond_9
    move-object/from16 v19, v2

    iget-object v2, v0, Lwc/h;->b:Lwc/c;

    iget-object v3, v2, Lwc/c;->k:Lwc/b;

    iget-object v14, v2, Lwc/c;->a:Ltz/p1;

    iget-object v1, v2, Lwc/c;->b:Ltz/w;

    move-object/from16 v22, v1

    iget-object v1, v2, Lwc/c;->c:Ltz/w;

    iget-object v2, v2, Lwc/c;->d:Ltz/w;

    move-object/from16 v23, v1

    iget-object v1, v0, Lwc/h;->v:Landroidx/lifecycle/w;

    move-object/from16 v20, v3

    iget-object v3, v0, Lwc/h;->a:Landroid/content/Context;

    if-nez v1, :cond_e

    iget-object v1, v0, Lwc/h;->d:Lyc/b;

    move-object/from16 v24, v2

    instance-of v2, v1, Lyc/a;

    if-eqz v2, :cond_a

    check-cast v1, Lyc/a;

    iget-object v1, v1, Lyc/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    instance-of v2, v1, Landroidx/lifecycle/f0;

    if-eqz v2, :cond_b

    check-cast v1, Landroidx/lifecycle/f0;

    invoke-interface {v1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v1

    goto :goto_7

    :cond_b
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_d

    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_c

    sget-object v1, Lwc/g;->b:Lwc/g;

    :cond_c
    :goto_8
    move-object/from16 v25, v1

    goto :goto_9

    :cond_d
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_e
    move-object/from16 v24, v2

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lwc/h;->t:Lxc/i;

    if-nez v1, :cond_13

    iget-object v1, v0, Lwc/h;->w:Lxc/i;

    if-nez v1, :cond_13

    iget-object v1, v0, Lwc/h;->d:Lyc/b;

    instance-of v2, v1, Lyc/a;

    if-eqz v2, :cond_12

    check-cast v1, Lyc/a;

    iget-object v1, v1, Lyc/a;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    move-object/from16 v17, v4

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v2, v4, :cond_f

    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v4, :cond_11

    :cond_f
    sget-object v1, Lxc/h;->c:Lxc/h;

    new-instance v1, Lxc/e;

    invoke-direct {v1}, Lxc/e;-><init>()V

    goto :goto_a

    :cond_10
    move-object/from16 v17, v4

    :cond_11
    new-instance v2, Lxc/f;

    invoke-direct {v2, v1}, Lxc/f;-><init>(Landroid/widget/ImageView;)V

    move-object v1, v2

    goto :goto_a

    :cond_12
    move-object/from16 v17, v4

    new-instance v1, Lxc/c;

    invoke-direct {v1, v3}, Lxc/c;-><init>(Landroid/content/Context;)V

    :goto_a
    move-object/from16 v26, v1

    goto :goto_b

    :cond_13
    move-object/from16 v17, v4

    goto :goto_a

    :goto_b
    iget-object v1, v0, Lwc/h;->u:Lxc/g;

    if-nez v1, :cond_1c

    iget-object v1, v0, Lwc/h;->x:Lxc/g;

    if-nez v1, :cond_1c

    iget-object v1, v0, Lwc/h;->t:Lxc/i;

    instance-of v2, v1, Lxc/f;

    if-eqz v2, :cond_14

    check-cast v1, Lxc/f;

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_15

    iget-object v1, v1, Lxc/f;->a:Landroid/view/View;

    if-nez v1, :cond_18

    :cond_15
    iget-object v1, v0, Lwc/h;->d:Lyc/b;

    instance-of v2, v1, Lyc/a;

    if-eqz v2, :cond_16

    check-cast v1, Lyc/a;

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_17

    iget-object v1, v1, Lyc/a;->b:Landroid/widget/ImageView;

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :cond_18
    :goto_e
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_1b

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lbd/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v1, -0x1

    goto :goto_f

    :cond_19
    sget-object v2, Lbd/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_f
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1a

    sget-object v1, Lxc/g;->FILL:Lxc/g;

    goto :goto_10

    :cond_1a
    sget-object v1, Lxc/g;->FIT:Lxc/g;

    goto :goto_10

    :cond_1b
    sget-object v1, Lxc/g;->FIT:Lxc/g;

    :cond_1c
    :goto_10
    move-object/from16 v27, v1

    iget-object v1, v0, Lwc/h;->q:Lco/fable/ui/x;

    if-eqz v1, :cond_1d

    new-instance v2, Lwc/p;

    iget-object v1, v1, Lco/fable/ui/x;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lx8/l0;->Y(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lwc/p;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1e

    sget-object v1, Lwc/p;->b:Lwc/p;

    :cond_1e
    move-object/from16 v28, v1

    iget-object v1, v0, Lwc/h;->r:Ljava/lang/Integer;

    iget-object v2, v0, Lwc/h;->s:Ljava/lang/Integer;

    new-instance v31, Lwc/d;

    iget-object v4, v0, Lwc/h;->t:Lxc/i;

    move-object/from16 v16, v1

    iget-object v1, v0, Lwc/h;->u:Lxc/g;

    move-object/from16 v21, v1

    iget-object v1, v0, Lwc/h;->i:Lad/e;

    move-object/from16 v32, v1

    iget-object v1, v0, Lwc/h;->g:Lxc/d;

    move-object/from16 v33, v1

    iget-object v1, v0, Lwc/h;->m:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    iget-object v1, v0, Lwc/h;->o:Lwc/b;

    move-object/from16 v35, v1

    iget-object v1, v0, Lwc/h;->p:Lwc/b;

    move-object/from16 v36, v1

    move-object/from16 v30, v4

    move-object/from16 v29, v31

    move-object/from16 v31, v21

    invoke-direct/range {v29 .. v36}, Lwc/d;-><init>(Lxc/i;Lxc/g;Lad/e;Lxc/d;Ljava/lang/Boolean;Lwc/b;Lwc/b;)V

    move-object/from16 v31, v29

    iget-object v1, v0, Lwc/h;->b:Lwc/c;

    move-object/from16 v30, v2

    new-instance v2, Lwc/j;

    move-object/from16 v21, v14

    iget-boolean v14, v0, Lwc/h;->l:Z

    move-object/from16 v29, v16

    const/16 v16, 0x0

    iget-boolean v4, v0, Lwc/h;->n:Z

    move-object/from16 v32, v17

    move/from16 v17, v4

    move-object/from16 v4, v32

    move-object/from16 v32, v1

    invoke-direct/range {v2 .. v32}, Lwc/j;-><init>(Landroid/content/Context;Ljava/lang/Object;Lyc/b;Lwc/i;Luc/a;Landroid/graphics/Bitmap$Config;Lxc/d;Ljava/util/List;Lad/e;Lz00/o;Lwc/s;ZZZZLwc/b;Lwc/b;Lwc/b;Ltz/w;Ltz/w;Ltz/w;Ltz/w;Landroidx/lifecycle/w;Lxc/i;Lxc/g;Lwc/p;Ljava/lang/Integer;Ljava/lang/Integer;Lwc/d;Lwc/c;)V

    return-object v2
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lad/a;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    iput-object v0, p0, Lwc/h;->i:Lad/e;

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwc/h;->s:Ljava/lang/Integer;

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lwc/h;->r:Ljava/lang/Integer;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwc/h;->v:Landroidx/lifecycle/w;

    iput-object v0, p0, Lwc/h;->w:Lxc/i;

    iput-object v0, p0, Lwc/h;->x:Lxc/g;

    return-void
.end method

.method public final f(Landroid/widget/ImageView;)V
    .locals 1

    new-instance v0, Lyc/a;

    invoke-direct {v0, p1}, Lyc/a;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lwc/h;->d:Lyc/b;

    invoke-virtual {p0}, Lwc/h;->e()V

    return-void
.end method
