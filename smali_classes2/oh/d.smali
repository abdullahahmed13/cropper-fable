.class public final Loh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log/a;


# instance fields
.field public final a:Log/a;

.field public final b:Log/a;

.field public final c:Log/a;

.field public final d:Log/a;

.field public final e:Log/a;

.field public final f:Log/a;

.field public final g:Log/a;

.field public final r:Log/a;

.field public final v:Lbf/d;


# direct methods
.method public constructor <init>(Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Log/a;Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/d;->a:Log/a;

    iput-object p2, p0, Loh/d;->b:Log/a;

    iput-object p3, p0, Loh/d;->c:Log/a;

    iput-object p4, p0, Loh/d;->d:Log/a;

    iput-object p5, p0, Loh/d;->e:Log/a;

    iput-object p6, p0, Loh/d;->f:Log/a;

    iput-object p7, p0, Loh/d;->g:Log/a;

    iput-object p8, p0, Loh/d;->r:Log/a;

    iput-object p9, p0, Loh/d;->v:Lbf/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lii/ec;

    if-eqz v2, :cond_0

    iget-object v3, v0, Loh/d;->a:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_0
    instance-of v3, v1, Lii/z0;

    if-eqz v3, :cond_1

    iget-object v3, v0, Loh/d;->d:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_1
    instance-of v3, v1, Lii/h3;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Lii/h3;

    iget-object v4, v3, Lii/h3;->w:Lii/z1;

    iget-object v4, v4, Lii/z1;->f:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Loh/d;->b:Log/a;

    if-eqz v4, :cond_3

    invoke-interface {v5, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii/h3;

    if-nez v4, :cond_2

    sget-object v6, Lbf/b;->WARN:Lbf/b;

    sget-object v7, Lbf/c;->USER:Lbf/c;

    sget-object v8, Loh/c;->b:Loh/c;

    const/4 v10, 0x0

    const/16 v11, 0x38

    iget-object v5, v0, Loh/d;->v:Lbf/d;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto/16 :goto_3

    :cond_2
    move-object v3, v4

    goto/16 :goto_3

    :cond_3
    invoke-interface {v5, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii/h3;

    goto/16 :goto_3

    :cond_4
    instance-of v3, v1, Lii/q7;

    if-eqz v3, :cond_5

    iget-object v3, v0, Loh/d;->c:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    instance-of v3, v1, Lii/d5;

    if-eqz v3, :cond_6

    iget-object v3, v0, Loh/d;->e:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v3, v1, Lii/k9;

    if-eqz v3, :cond_7

    iget-object v3, v0, Loh/d;->f:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_7
    instance-of v3, v1, Lii/v8;

    if-eqz v3, :cond_8

    iget-object v3, v0, Loh/d;->g:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lmi/o;

    if-eqz v3, :cond_9

    iget-object v3, v0, Loh/d;->r:Log/a;

    invoke-interface {v3, v1}, Log/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_9
    instance-of v3, v1, Lmi/y;

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    move v3, v4

    goto :goto_0

    :cond_a
    instance-of v3, v1, Lmi/u0;

    :goto_0
    if-eqz v3, :cond_b

    goto :goto_1

    :cond_b
    instance-of v4, v1, Lmi/j0;

    :goto_1
    if-eqz v4, :cond_c

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_c
    sget-object v6, Lbf/b;->WARN:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v3, v4}, [Lbf/c;

    move-result-object v3

    invoke-static {v3}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lih/l;

    const/4 v3, 0x2

    invoke-direct {v8, v1, v3}, Lih/l;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    iget-object v5, v0, Loh/d;->v:Lbf/d;

    invoke-static/range {v5 .. v10}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_e

    if-eqz v3, :cond_d

    if-eq v3, v1, :cond_e

    :cond_d
    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v6, Lbf/c;->USER:Lbf/c;

    new-instance v7, Lih/l;

    const/4 v2, 0x3

    invoke-direct {v7, v1, v2}, Lih/l;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    iget-object v4, v0, Loh/d;->v:Lbf/d;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-object v1

    :cond_e
    const/4 v2, 0x0

    if-nez v3, :cond_f

    sget-object v5, Lbf/b;->INFO:Lbf/b;

    sget-object v6, Lbf/c;->USER:Lbf/c;

    new-instance v7, Lih/l;

    const/4 v3, 0x4

    invoke-direct {v7, v1, v3}, Lih/l;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    iget-object v4, v0, Loh/d;->v:Lbf/d;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-object v2

    :cond_f
    if-eq v3, v1, :cond_10

    sget-object v12, Lbf/b;->WARN:Lbf/b;

    sget-object v13, Lbf/c;->USER:Lbf/c;

    new-instance v14, Lih/l;

    const/4 v3, 0x5

    invoke-direct {v14, v1, v3}, Lih/l;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v17, 0x38

    iget-object v11, v0, Loh/d;->v:Lbf/d;

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-object v2

    :cond_10
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loh/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loh/d;

    iget-object v1, p0, Loh/d;->a:Log/a;

    iget-object v3, p1, Loh/d;->a:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Loh/d;->b:Log/a;

    iget-object v3, p1, Loh/d;->b:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Loh/d;->c:Log/a;

    iget-object v3, p1, Loh/d;->c:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Loh/d;->d:Log/a;

    iget-object v3, p1, Loh/d;->d:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Loh/d;->e:Log/a;

    iget-object v3, p1, Loh/d;->e:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Loh/d;->f:Log/a;

    iget-object v3, p1, Loh/d;->f:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Loh/d;->g:Log/a;

    iget-object v3, p1, Loh/d;->g:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Loh/d;->r:Log/a;

    iget-object v3, p1, Loh/d;->r:Log/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Loh/d;->v:Lbf/d;

    iget-object p1, p1, Loh/d;->v:Lbf/d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Loh/d;->a:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loh/d;->b:Log/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Loh/d;->c:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loh/d;->d:Log/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Loh/d;->e:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loh/d;->f:Log/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Loh/d;->g:Log/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loh/d;->r:Log/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Loh/d;->v:Lbf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RumEventMapper(viewEventMapper="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loh/d;->a:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->b:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->c:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->d:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->e:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalOperationStepEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->f:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalAppLaunchEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->g:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryConfigurationMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->r:Log/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh/d;->v:Lbf/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
