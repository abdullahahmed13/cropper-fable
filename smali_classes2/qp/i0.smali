.class public final Lqp/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lqp/u1;

.field public h:Lqp/l2;

.field public i:Lqp/k2;

.field public j:Lqp/v1;

.field public k:Ljava/util/List;

.field public l:I

.field public m:B


# virtual methods
.method public final a()Lqp/j0;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqp/i0;->m:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Lqp/i0;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lqp/i0;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v11, v0, Lqp/i0;->g:Lqp/u1;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lqp/j0;

    iget-object v6, v0, Lqp/i0;->c:Ljava/lang/String;

    iget-wide v7, v0, Lqp/i0;->d:J

    iget-object v9, v0, Lqp/i0;->e:Ljava/lang/Long;

    iget-boolean v10, v0, Lqp/i0;->f:Z

    iget-object v12, v0, Lqp/i0;->h:Lqp/l2;

    iget-object v13, v0, Lqp/i0;->i:Lqp/k2;

    iget-object v14, v0, Lqp/i0;->j:Lqp/v1;

    iget-object v15, v0, Lqp/i0;->k:Ljava/util/List;

    iget v1, v0, Lqp/i0;->l:I

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lqp/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLqp/u1;Lqp/l2;Lqp/k2;Lqp/v1;Ljava/util/List;I)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lqp/i0;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lqp/i0;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, Lqp/i0;->m:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Lqp/i0;->m:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lqp/i0;->g:Lqp/u1;

    if-nez v2, :cond_6

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v0, Lqp/i0;->m:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    const-string v2, " generatorType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v3, v1}, Lk/p;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
