.class public final Lcf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laf/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcf/i;

.field public final k:Lcf/h;

.field public final l:Lcf/g;

.field public final m:Lcf/b;

.field public final n:Lcf/j;

.field public final o:Leh/a;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf/i;Lcf/h;Lcf/g;Lcf/b;Lcf/j;Leh/a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v0, p8

    move-object v1, p9

    move-object/from16 v2, p12

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    const-string v5, "site"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "clientToken"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "service"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "env"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "version"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "variant"

    invoke-static {p7, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sdkVersion"

    invoke-static {p9, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "networkInfo"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userInfo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "trackingConsent"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/a;->a:Laf/d;

    iput-object p2, p0, Lcf/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcf/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcf/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcf/a;->e:Ljava/lang/String;

    iput p6, p0, Lcf/a;->f:I

    iput-object p7, p0, Lcf/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcf/a;->h:Ljava/lang/String;

    iput-object v1, p0, Lcf/a;->i:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcf/a;->j:Lcf/i;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcf/a;->k:Lcf/h;

    iput-object v2, p0, Lcf/a;->l:Lcf/g;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcf/a;->m:Lcf/b;

    iput-object v3, p0, Lcf/a;->n:Lcf/j;

    iput-object v4, p0, Lcf/a;->o:Leh/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcf/a;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcf/a;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcf/a;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcf/a;

    iget-object v0, p0, Lcf/a;->a:Laf/d;

    iget-object v1, p1, Lcf/a;->a:Laf/d;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcf/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcf/a;->c:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcf/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcf/a;->e:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lcf/a;->f:I

    iget v1, p1, Lcf/a;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcf/a;->g:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcf/a;->h:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcf/a;->i:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcf/a;->j:Lcf/i;

    iget-object v1, p1, Lcf/a;->j:Lcf/i;

    invoke-virtual {v0, v1}, Lcf/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcf/a;->k:Lcf/h;

    iget-object v1, p1, Lcf/a;->k:Lcf/h;

    invoke-virtual {v0, v1}, Lcf/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcf/a;->l:Lcf/g;

    iget-object v1, p1, Lcf/a;->l:Lcf/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcf/a;->m:Lcf/b;

    iget-object v1, p1, Lcf/a;->m:Lcf/b;

    invoke-virtual {v0, v1}, Lcf/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcf/a;->n:Lcf/j;

    iget-object v1, p1, Lcf/a;->n:Lcf/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcf/a;->o:Leh/a;

    iget-object v1, p1, Lcf/a;->o:Leh/a;

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcf/a;->p:Ljava/lang/String;

    iget-object v1, p1, Lcf/a;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lcf/a;->q:Ljava/lang/Object;

    iget-object p1, p1, Lcf/a;->q:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcf/a;->a:Laf/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcf/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcf/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcf/a;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcf/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcf/a;->f:I

    invoke-static {v2, v0, v1}, Ls0/c;->c(III)I

    move-result v0

    iget-object v2, p0, Lcf/a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcf/a;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcf/a;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ly/s1;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcf/a;->j:Lcf/i;

    invoke-virtual {v2}, Lcf/i;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcf/a;->k:Lcf/h;

    iget-boolean v0, v0, Lcf/h;->a:Z

    invoke-static {v2, v1, v0}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcf/a;->l:Lcf/g;

    invoke-virtual {v2}, Lcf/g;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcf/a;->m:Lcf/b;

    invoke-virtual {v0}, Lcf/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcf/a;->n:Lcf/j;

    invoke-virtual {v2}, Lcf/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lcf/a;->o:Leh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcf/a;->p:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcf/a;->q:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DatadogContext(site="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcf/a;->a:Laf/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", env="

    const-string v2, ", version="

    iget-object v3, p0, Lcf/a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcf/a;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcf/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcf/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    const-string v2, ", sdkVersion="

    iget-object v3, p0, Lcf/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lcf/a;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lk/p;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcf/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->j:Lcf/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->k:Lcf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->l:Lcf/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->m:Lcf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->n:Lcf/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountInfo=null, trackingConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->o:Leh/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appBuildId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", featuresContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcf/a;->q:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
