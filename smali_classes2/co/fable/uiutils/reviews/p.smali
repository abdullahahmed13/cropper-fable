.class public final Lco/fable/uiutils/reviews/p;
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

.field public final i:Ljava/time/OffsetDateTime;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lco/fable/core/EmojiItem;

.field public final m:Lco/fable/data/Emoji;

.field public final n:Lco/fable/data/SpiceLevel;

.field public final o:F

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/OffsetDateTime;Ljava/lang/String;ZLco/fable/core/EmojiItem;Lco/fable/data/Emoji;Lco/fable/data/SpiceLevel;FZ)V
    .locals 1

    const-string v0, "reviewId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewUserId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lco/fable/uiutils/reviews/p;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    iput-object p6, p0, Lco/fable/uiutils/reviews/p;->f:Ljava/lang/String;

    iput-object p7, p0, Lco/fable/uiutils/reviews/p;->g:Ljava/lang/String;

    iput-object p8, p0, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    iput-object p9, p0, Lco/fable/uiutils/reviews/p;->i:Ljava/time/OffsetDateTime;

    iput-object p10, p0, Lco/fable/uiutils/reviews/p;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lco/fable/uiutils/reviews/p;->k:Z

    iput-object p12, p0, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    iput-object p13, p0, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    iput-object p14, p0, Lco/fable/uiutils/reviews/p;->n:Lco/fable/data/SpiceLevel;

    move/from16 p1, p15

    iput p1, p0, Lco/fable/uiutils/reviews/p;->o:F

    move/from16 p1, p16

    iput-boolean p1, p0, Lco/fable/uiutils/reviews/p;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lco/fable/uiutils/reviews/p;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lco/fable/uiutils/reviews/p;

    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->d:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->f:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->g:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->i:Ljava/time/OffsetDateTime;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->i:Ljava/time/OffsetDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->j:Ljava/lang/String;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lco/fable/uiutils/reviews/p;->k:Z

    iget-boolean v1, p1, Lco/fable/uiutils/reviews/p;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->n:Lco/fable/data/SpiceLevel;

    iget-object v1, p1, Lco/fable/uiutils/reviews/p;->n:Lco/fable/data/SpiceLevel;

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lco/fable/uiutils/reviews/p;->o:F

    iget v1, p1, Lco/fable/uiutils/reviews/p;->o:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lco/fable/uiutils/reviews/p;->p:Z

    iget-boolean p1, p1, Lco/fable/uiutils/reviews/p;->p:Z

    if-eq v0, p1, :cond_11

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->i:Ljava/time/OffsetDateTime;

    invoke-virtual {v3}, Ljava/time/OffsetDateTime;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v0, p0, Lco/fable/uiutils/reviews/p;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/p;->k:Z

    invoke-static {v3, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/fable/core/EmojiItem;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->n:Lco/fable/data/SpiceLevel;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/fable/uiutils/reviews/p;->o:F

    invoke-static {v0, v2, v1}, Ls0/c;->b(IFI)I

    move-result v0

    iget-boolean v1, p0, Lco/fable/uiutils/reviews/p;->p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bookId="

    const-string v1, ", reviewUserId="

    const-string v2, "BookReviewCardState(reviewId="

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->a:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/reviews/p;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundColor="

    const-string v2, ", reviewUrl="

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->c:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/reviews/p;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", reviewImage="

    const-string v2, ", bookCoverImage="

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->e:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/reviews/p;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bookTitle="

    const-string v2, ", createdAt="

    iget-object v3, p0, Lco/fable/uiutils/reviews/p;->g:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/reviews/p;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/uiutils/reviews/p;->i:Ljava/time/OffsetDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", importSource=null, reviewText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/p;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spoilers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/uiutils/reviews/p;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", emojiItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/p;->l:Lco/fable/core/EmojiItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emojiReaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/p;->m:Lco/fable/data/Emoji;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spiceLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/fable/uiutils/reviews/p;->n:Lco/fable/data/SpiceLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/fable/uiutils/reviews/p;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hasLabels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/fable/uiutils/reviews/p;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
