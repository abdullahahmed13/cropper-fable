.class public final Lub/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lub/v0;->a:J

    iput-object p3, p0, Lub/v0;->b:Ljava/lang/String;

    iput-object p4, p0, Lub/v0;->c:Ljava/lang/String;

    iput-object p5, p0, Lub/v0;->d:Ljava/lang/String;

    iput-object p6, p0, Lub/v0;->e:Ljava/lang/String;

    iput-object p7, p0, Lub/v0;->f:Ljava/lang/String;

    iput-object p8, p0, Lub/v0;->g:Ljava/lang/String;

    iput-object p9, p0, Lub/v0;->h:Ljava/lang/String;

    iput-object p10, p0, Lub/v0;->i:Ljava/lang/String;

    iput-object p11, p0, Lub/v0;->j:Ljava/lang/String;

    iput-object p12, p0, Lub/v0;->k:Ljava/lang/String;

    iput-object p13, p0, Lub/v0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lub/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lub/v0;

    iget-wide v3, p0, Lub/v0;->a:J

    iget-wide v5, p1, Lub/v0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lub/v0;->b:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lub/v0;->c:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lub/v0;->d:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lub/v0;->e:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lub/v0;->f:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lub/v0;->g:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lub/v0;->h:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lub/v0;->i:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lub/v0;->j:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lub/v0;->k:Ljava/lang/String;

    iget-object v3, p1, Lub/v0;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lub/v0;->l:Ljava/lang/String;

    iget-object p1, p1, Lub/v0;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lub/v0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lub/v0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lub/v0;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lub/v0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lub/v0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lub/v0;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lub/v0;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lub/v0;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lub/v0;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lub/v0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lub/v0;->k:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lub/v0;->l:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsynced_annotation(_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lub/v0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", annotation_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/v0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", club_book_ids="

    const-string v2, ", book_id="

    iget-object v3, p0, Lub/v0;->c:Ljava/lang/String;

    iget-object v4, p0, Lub/v0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cfi="

    const-string v2, ", annotated_text="

    iget-object v3, p0, Lub/v0;->e:Ljava/lang/String;

    iget-object v4, p0, Lub/v0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", key="

    const-string v2, ", temp_id="

    iget-object v3, p0, Lub/v0;->g:Ljava/lang/String;

    iget-object v4, p0, Lub/v0;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", color="

    const-string v2, ", sync_type="

    iget-object v3, p0, Lub/v0;->i:Ljava/lang/String;

    iget-object v4, p0, Lub/v0;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", updated_at="

    const-string v2, ", content="

    iget-object v3, p0, Lub/v0;->k:Ljava/lang/String;

    iget-object v4, p0, Lub/v0;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
