.class public final Lwc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Ljava/lang/Integer;

.field public final C:Lwc/d;

.field public final D:Lwc/c;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lyc/b;

.field public final d:Lwc/i;

.field public final e:Luc/a;

.field public final f:Landroid/graphics/Bitmap$Config;

.field public final g:Lxc/d;

.field public final h:Ljava/util/List;

.field public final i:Lad/e;

.field public final j:Lz00/o;

.field public final k:Lwc/s;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lwc/b;

.field public final q:Lwc/b;

.field public final r:Lwc/b;

.field public final s:Ltz/w;

.field public final t:Ltz/w;

.field public final u:Ltz/w;

.field public final v:Ltz/w;

.field public final w:Landroidx/lifecycle/w;

.field public final x:Lxc/i;

.field public final y:Lxc/g;

.field public final z:Lwc/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lyc/b;Lwc/i;Luc/a;Landroid/graphics/Bitmap$Config;Lxc/d;Ljava/util/List;Lad/e;Lz00/o;Lwc/s;ZZZZLwc/b;Lwc/b;Lwc/b;Ltz/w;Ltz/w;Ltz/w;Ltz/w;Landroidx/lifecycle/w;Lxc/i;Lxc/g;Lwc/p;Ljava/lang/Integer;Ljava/lang/Integer;Lwc/d;Lwc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lwc/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwc/j;->c:Lyc/b;

    iput-object p4, p0, Lwc/j;->d:Lwc/i;

    iput-object p5, p0, Lwc/j;->e:Luc/a;

    iput-object p6, p0, Lwc/j;->f:Landroid/graphics/Bitmap$Config;

    iput-object p7, p0, Lwc/j;->g:Lxc/d;

    iput-object p8, p0, Lwc/j;->h:Ljava/util/List;

    iput-object p9, p0, Lwc/j;->i:Lad/e;

    iput-object p10, p0, Lwc/j;->j:Lz00/o;

    iput-object p11, p0, Lwc/j;->k:Lwc/s;

    iput-boolean p12, p0, Lwc/j;->l:Z

    iput-boolean p13, p0, Lwc/j;->m:Z

    iput-boolean p14, p0, Lwc/j;->n:Z

    iput-boolean p15, p0, Lwc/j;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lwc/j;->p:Lwc/b;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwc/j;->q:Lwc/b;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwc/j;->r:Lwc/b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwc/j;->s:Ltz/w;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwc/j;->t:Ltz/w;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwc/j;->u:Ltz/w;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwc/j;->v:Ltz/w;

    move-object/from16 p1, p23

    iput-object p1, p0, Lwc/j;->w:Landroidx/lifecycle/w;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwc/j;->x:Lxc/i;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwc/j;->y:Lxc/g;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwc/j;->z:Lwc/p;

    move-object/from16 p1, p27

    iput-object p1, p0, Lwc/j;->A:Ljava/lang/Integer;

    move-object/from16 p1, p28

    iput-object p1, p0, Lwc/j;->B:Ljava/lang/Integer;

    move-object/from16 p1, p29

    iput-object p1, p0, Lwc/j;->C:Lwc/d;

    move-object/from16 p1, p30

    iput-object p1, p0, Lwc/j;->D:Lwc/c;

    return-void
.end method

.method public static a(Lwc/j;)Lwc/h;
    .locals 2

    iget-object v0, p0, Lwc/j;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwc/h;

    invoke-direct {v1, p0, v0}, Lwc/h;-><init>(Lwc/j;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lwc/j;

    if-eqz v0, :cond_1

    check-cast p1, Lwc/j;

    iget-object v0, p1, Lwc/j;->a:Landroid/content/Context;

    iget-object v1, p0, Lwc/j;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->b:Ljava/lang/Object;

    iget-object v1, p1, Lwc/j;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->c:Lyc/b;

    iget-object v1, p1, Lwc/j;->c:Lyc/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->d:Lwc/i;

    iget-object v1, p1, Lwc/j;->d:Lwc/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->e:Luc/a;

    iget-object v1, p1, Lwc/j;->e:Luc/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->f:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lwc/j;->f:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->g:Lxc/d;

    iget-object v1, p1, Lwc/j;->g:Lxc/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->h:Ljava/util/List;

    iget-object v1, p1, Lwc/j;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->i:Lad/e;

    iget-object v1, p1, Lwc/j;->i:Lad/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->j:Lz00/o;

    iget-object v1, p1, Lwc/j;->j:Lz00/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->k:Lwc/s;

    iget-object v1, p1, Lwc/j;->k:Lwc/s;

    invoke-virtual {v0, v1}, Lwc/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwc/j;->l:Z

    iget-boolean v1, p1, Lwc/j;->l:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/j;->m:Z

    iget-boolean v1, p1, Lwc/j;->m:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/j;->n:Z

    iget-boolean v1, p1, Lwc/j;->n:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwc/j;->o:Z

    iget-boolean v1, p1, Lwc/j;->o:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->p:Lwc/b;

    iget-object v1, p1, Lwc/j;->p:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->q:Lwc/b;

    iget-object v1, p1, Lwc/j;->q:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->r:Lwc/b;

    iget-object v1, p1, Lwc/j;->r:Lwc/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->s:Ltz/w;

    iget-object v1, p1, Lwc/j;->s:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->t:Ltz/w;

    iget-object v1, p1, Lwc/j;->t:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->u:Ltz/w;

    iget-object v1, p1, Lwc/j;->u:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->v:Ltz/w;

    iget-object v1, p1, Lwc/j;->v:Ltz/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->A:Ljava/lang/Integer;

    iget-object v1, p1, Lwc/j;->A:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->B:Ljava/lang/Integer;

    iget-object v1, p1, Lwc/j;->B:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->w:Landroidx/lifecycle/w;

    iget-object v1, p1, Lwc/j;->w:Landroidx/lifecycle/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->x:Lxc/i;

    iget-object v1, p1, Lwc/j;->x:Lxc/i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->y:Lxc/g;

    iget-object v1, p1, Lwc/j;->y:Lxc/g;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwc/j;->z:Lwc/p;

    iget-object v1, p1, Lwc/j;->z:Lwc/p;

    invoke-virtual {v0, v1}, Lwc/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->C:Lwc/d;

    iget-object v1, p1, Lwc/j;->C:Lwc/d;

    invoke-virtual {v0, v1}, Lwc/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwc/j;->D:Lwc/c;

    iget-object p1, p1, Lwc/j;->D:Lwc/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lwc/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwc/j;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lwc/j;->c:Lyc/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lwc/j;->d:Lwc/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lwc/j;->e:Luc/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Luc/a;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    const/16 v3, 0x3c1

    mul-int/2addr v2, v3

    iget-object v4, p0, Lwc/j;->f:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v3

    iget-object v2, p0, Lwc/j;->g:Lxc/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x745f

    iget-object v4, p0, Lwc/j;->h:Ljava/util/List;

    invoke-static {v2, v1, v4}, Lk/p;->a(IILjava/util/List;)I

    move-result v2

    iget-object v4, p0, Lwc/j;->i:Lad/e;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->j:Lz00/o;

    iget-object v2, v2, Lz00/o;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->k:Lwc/s;

    iget-object v2, v2, Lwc/s;->a:Ljava/util/Map;

    invoke-static {v4, v1, v2}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v2

    iget-boolean v4, p0, Lwc/j;->l:Z

    invoke-static {v2, v1, v4}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-boolean v4, p0, Lwc/j;->m:Z

    invoke-static {v2, v1, v4}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-boolean v4, p0, Lwc/j;->n:Z

    invoke-static {v2, v1, v4}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-boolean v4, p0, Lwc/j;->o:Z

    invoke-static {v2, v1, v4}, Ls0/c;->d(IIZ)I

    move-result v2

    iget-object v4, p0, Lwc/j;->p:Lwc/b;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->q:Lwc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    iget-object v4, p0, Lwc/j;->r:Lwc/b;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->s:Ltz/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    iget-object v4, p0, Lwc/j;->t:Ltz/w;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->u:Ltz/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    iget-object v4, p0, Lwc/j;->v:Ltz/w;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->w:Landroidx/lifecycle/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    iget-object v4, p0, Lwc/j;->x:Lxc/i;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lwc/j;->y:Lxc/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    iget-object v4, p0, Lwc/j;->z:Lwc/p;

    iget-object v4, v4, Lwc/p;->a:Ljava/util/Map;

    invoke-static {v2, v3, v4}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v2

    iget-object v4, p0, Lwc/j;->A:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v0

    :goto_3
    add-int/2addr v2, v4

    mul-int/2addr v2, v3

    iget-object v3, p0, Lwc/j;->B:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v2, v0

    const v0, 0xe1781

    mul-int/2addr v2, v0

    iget-object v0, p0, Lwc/j;->C:Lwc/d;

    invoke-virtual {v0}, Lwc/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lwc/j;->D:Lwc/c;

    invoke-virtual {v1}, Lwc/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
