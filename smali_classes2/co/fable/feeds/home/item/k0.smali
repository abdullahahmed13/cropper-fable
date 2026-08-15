.class public final Lco/fable/feeds/home/item/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lco/fable/data/ActivityObject$ActivityBook;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLco/fable/data/ActivityObject$ActivityBook;I)V
    .locals 19

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v15, v1

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    move/from16 v17, v1

    goto :goto_4

    :cond_4
    move/from16 v17, p13

    :goto_4
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, p14

    :goto_5
    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    .line 1
    invoke-direct/range {v3 .. v18}, Lco/fable/feeds/home/item/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/fable/data/ActivityObject$ActivityBook;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/fable/data/ActivityObject$ActivityBook;)V
    .locals 1

    const-string v0, "createdAt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/fable/feeds/home/item/k0;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/fable/feeds/home/item/k0;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/fable/feeds/home/item/k0;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/fable/feeds/home/item/k0;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/fable/feeds/home/item/k0;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/fable/feeds/home/item/k0;->h:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lco/fable/feeds/home/item/k0;->i:Z

    .line 12
    iput-boolean p10, p0, Lco/fable/feeds/home/item/k0;->j:Z

    .line 13
    iput-boolean p11, p0, Lco/fable/feeds/home/item/k0;->k:Z

    .line 14
    iput-boolean p12, p0, Lco/fable/feeds/home/item/k0;->l:Z

    .line 15
    iput-boolean p13, p0, Lco/fable/feeds/home/item/k0;->m:Z

    .line 16
    iput-boolean p14, p0, Lco/fable/feeds/home/item/k0;->n:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/fable/feeds/home/item/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/fable/feeds/home/item/k0;

    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/fable/feeds/home/item/k0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/fable/feeds/home/item/k0;->i:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/k0;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/fable/feeds/home/item/k0;->j:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/k0;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/fable/feeds/home/item/k0;->k:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/k0;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/fable/feeds/home/item/k0;->l:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/k0;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/fable/feeds/home/item/k0;->m:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/k0;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/fable/feeds/home/item/k0;->n:Z

    iget-boolean v3, p1, Lco/fable/feeds/home/item/k0;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    iget-object p1, p1, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->h:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->i:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->j:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->k:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->l:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->m:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->n:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v2, p0, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/fable/data/ActivityObject$ActivityBook;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", actorImageUrl="

    const-string v1, ", createdAt="

    const-string v2, "HomeFeedItemHeaderState(actorId="

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/item/k0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v2, ", body="

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/item/k0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", listId="

    const-string v2, ", listName="

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->e:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/item/k0;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", listEmoji="

    const-string v2, ", shouldShowOptions="

    iget-object v3, p0, Lco/fable/feeds/home/item/k0;->g:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/item/k0;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", shouldShowEditorialBadge="

    const-string v2, ", shouldShowModeratorBadge="

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->i:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/item/k0;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", shouldShowFablePlusBadge="

    const-string v2, ", isUserFollowingActor="

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->k:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/item/k0;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", showTimestamp="

    const-string v2, ", book="

    iget-boolean v3, p0, Lco/fable/feeds/home/item/k0;->m:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/item/k0;->n:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/item/k0;->o:Lco/fable/data/ActivityObject$ActivityBook;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
