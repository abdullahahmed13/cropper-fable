.class public final Las/i0;
.super Las/n0;
.source "SourceFile"


# instance fields
.field public final a:Lq50/b;

.field public final b:Ljava/util/List;

.field public final c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

.field public final d:Ljava/util/Map;

.field public final e:Lq50/e;

.field public final f:Z

.field public final g:Lcom/helpscout/beacon/model/PreFilledForm;

.field public final h:Ljava/util/Map;

.field public final i:Z


# direct methods
.method public constructor <init>(Lq50/b;Ljava/util/List;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;Ljava/util/Map;Lq50/e;ZLcom/helpscout/beacon/model/PreFilledForm;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, "agents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactFormConfigApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missingFields"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefill"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/i0;->a:Lq50/b;

    iput-object p2, p0, Las/i0;->b:Ljava/util/List;

    iput-object p3, p0, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    iput-object p4, p0, Las/i0;->d:Ljava/util/Map;

    iput-object p5, p0, Las/i0;->e:Lq50/e;

    iput-boolean p6, p0, Las/i0;->f:Z

    iput-object p7, p0, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    iput-object p8, p0, Las/i0;->h:Ljava/util/Map;

    iput-boolean p9, p0, Las/i0;->i:Z

    return-void
.end method

.method public static a(Las/i0;Ljava/util/LinkedHashMap;Lq50/e;ZI)Las/i0;
    .locals 10

    iget-object v1, p0, Las/i0;->a:Lq50/b;

    iget-object v2, p0, Las/i0;->b:Ljava/util/List;

    iget-object v3, p0, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Las/i0;->d:Ljava/util/Map;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Las/i0;->e:Lq50/e;

    :cond_1
    move-object v5, p2

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Las/i0;->f:Z

    :cond_2
    move v6, p3

    iget-object v7, p0, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    iget-object v8, p0, Las/i0;->h:Ljava/util/Map;

    iget-boolean v9, p0, Las/i0;->i:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "agents"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "customFields"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contactFormConfigApi"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attachments"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "missingFields"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prefill"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "customFieldValues"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Las/i0;

    invoke-direct/range {v0 .. v9}, Las/i0;-><init>(Lq50/b;Ljava/util/List;Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;Ljava/util/Map;Lq50/e;ZLcom/helpscout/beacon/model/PreFilledForm;Ljava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Las/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Las/i0;

    iget-object v1, p0, Las/i0;->a:Lq50/b;

    iget-object v3, p1, Las/i0;->a:Lq50/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Las/i0;->b:Ljava/util/List;

    iget-object v3, p1, Las/i0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    iget-object v3, p1, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Las/i0;->d:Ljava/util/Map;

    iget-object v3, p1, Las/i0;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Las/i0;->e:Lq50/e;

    iget-object v3, p1, Las/i0;->e:Lq50/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Las/i0;->f:Z

    iget-boolean v3, p1, Las/i0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    iget-object v3, p1, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Las/i0;->h:Ljava/util/Map;

    iget-object v3, p1, Las/i0;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Las/i0;->i:Z

    iget-boolean p1, p1, Las/i0;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Las/i0;->a:Lq50/b;

    iget-object v0, v0, Lq50/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Las/i0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lk/p;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v2}, Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Las/i0;->d:Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v0

    iget-object v2, p0, Las/i0;->e:Lq50/e;

    invoke-virtual {v2}, Lq50/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    iget-boolean v3, p0, Las/i0;->f:Z

    if-eqz v3, :cond_0

    move v3, v0

    :cond_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    invoke-virtual {v3}, Lcom/helpscout/beacon/model/PreFilledForm;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Las/i0;->h:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lco/fable/analytics/z;->c(IILjava/util/Map;)I

    move-result v1

    iget-boolean v2, p0, Las/i0;->i:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Form(agents="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Las/i0;->a:Lq50/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las/i0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contactFormConfigApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las/i0;->c:Lcom/helpscout/beacon/internal/core/model/ContactFormConfigApi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las/i0;->d:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", missingFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las/i0;->e:Lq50/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Las/i0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prefill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las/i0;->g:Lcom/helpscout/beacon/model/PreFilledForm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customFieldValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Las/i0;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVisitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Las/i0;->i:Z

    invoke-static {v1, v0, v2}, Lk/p;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
