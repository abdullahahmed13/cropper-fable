.class public final Lco/fable/feeds/home/post/create/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/fable/data/Book;

.field public final b:Lco/fable/data/Club;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Landroid/net/Uri;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/Integer;

.field public final p:Lco/fable/feeds/home/post/create/x0;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(Lco/fable/data/Book;Lco/fable/data/Club;Ljava/lang/String;ZZZLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/Integer;Lco/fable/feeds/home/post/create/x0;ZZZZZZZZ)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "possibleUserMentions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    iput-object p2, p0, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    iput-object p3, p0, Lco/fable/feeds/home/post/create/s0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lco/fable/feeds/home/post/create/s0;->d:Z

    iput-boolean p5, p0, Lco/fable/feeds/home/post/create/s0;->e:Z

    iput-boolean p6, p0, Lco/fable/feeds/home/post/create/s0;->f:Z

    iput-object p7, p0, Lco/fable/feeds/home/post/create/s0;->g:Ljava/lang/String;

    iput-object p8, p0, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    iput-object p9, p0, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    iput-object p10, p0, Lco/fable/feeds/home/post/create/s0;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lco/fable/feeds/home/post/create/s0;->k:Z

    iput-boolean p12, p0, Lco/fable/feeds/home/post/create/s0;->l:Z

    iput-boolean p13, p0, Lco/fable/feeds/home/post/create/s0;->m:Z

    iput-object v0, p0, Lco/fable/feeds/home/post/create/s0;->n:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lco/fable/feeds/home/post/create/s0;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/fable/feeds/home/post/create/s0;->p:Lco/fable/feeds/home/post/create/x0;

    move/from16 p1, p17

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->q:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->r:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->t:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->u:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->v:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->w:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lco/fable/feeds/home/post/create/s0;->x:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/feeds/home/post/create/s0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lco/fable/feeds/home/post/create/s0;

    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->c:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->d:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->e:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->e:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->f:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->f:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->g:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->j:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->k:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->l:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->m:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->n:Ljava/util/List;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->n:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lco/fable/feeds/home/post/create/s0;->p:Lco/fable/feeds/home/post/create/x0;

    iget-object v1, p1, Lco/fable/feeds/home/post/create/s0;->p:Lco/fable/feeds/home/post/create/x0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->q:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->r:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->r:Z

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->s:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->s:Z

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->t:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->t:Z

    if-eq v0, v1, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->u:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->v:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->w:Z

    iget-boolean v1, p1, Lco/fable/feeds/home/post/create/s0;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->x:Z

    iget-boolean p1, p1, Lco/fable/feeds/home/post/create/s0;->x:Z

    if-eq v0, p1, :cond_19

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_19
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/fable/data/Book;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/fable/data/Club;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->d:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->e:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->f:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->j:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->k:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->l:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->m:Z

    invoke-static {v1, v2, v3}, Ls0/c;->d(IIZ)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->n:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lk/p;->a(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->o:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->p:Lco/fable/feeds/home/post/create/x0;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lco/fable/feeds/home/post/create/s0;->q:Z

    invoke-static {v1, v2, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->r:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->s:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->t:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->u:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->v:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->w:Z

    invoke-static {v0, v2, v1}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreatePostState(book="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->a:Lco/fable/data/Book;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", club="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->b:Lco/fable/data/Club;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", postButtonEnabled="

    const-string v2, ", isLoading="

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", spoilers="

    const-string v2, ", currentUserPic="

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->e:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->h:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteImagePath="

    const-string v2, ", showSpoilerRow="

    iget-object v3, p0, Lco/fable/feeds/home/post/create/s0;->i:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/feeds/home/post/create/s0;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", showImageAttachment="

    const-string v2, ", showQuoteAttachment="

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->k:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lco/fable/feeds/home/post/create/s0;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", possibleUserMentions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postAudience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/feeds/home/post/create/s0;->p:Lco/fable/feeds/home/post/create/x0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postAudienceSelectable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showAudienceSelectorModal="

    const-string v2, ", showAdjustAudienceModal="

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->q:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->r:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", showUnsupportedImageModal="

    const-string v2, ", bookAttachmentEnabled="

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->s:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->t:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", tvShowAttachmentEnabled="

    const-string v2, ", clubAttachmentEnabled="

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->u:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->v:Z

    invoke-static {v0, v3, v1, v4, v2}, Lco/fable/analytics/z;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", forceImageAttachment="

    const-string v2, ")"

    iget-boolean v3, p0, Lco/fable/feeds/home/post/create/s0;->w:Z

    iget-boolean v4, p0, Lco/fable/feeds/home/post/create/s0;->x:Z

    invoke-static {v0, v3, v1, v4, v2}, Ls0/c;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
