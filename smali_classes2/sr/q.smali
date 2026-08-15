.class public final Lsr/q;
.super Lsr/r;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

.field public final c:Lsr/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;Lsr/p;)V
    .locals 1

    const-string v0, "requestedArticleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    iput-object p3, p0, Lsr/q;->c:Lsr/p;

    return-void
.end method

.method public static b(Lsr/q;Lsr/p;I)Lsr/q;
    .locals 2

    iget-object v0, p0, Lsr/q;->a:Ljava/lang/String;

    iget-object v1, p0, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-object p1, p0, Lsr/q;->c:Lsr/p;

    :cond_0
    const-string p0, "requestedArticleId"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lsr/q;

    invoke-direct {p0, v0, v1, p1}, Lsr/q;-><init>(Ljava/lang/String;Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;Lsr/p;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsr/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lsr/p;
    .locals 5

    iget-object v0, p0, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {v0}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->getDeviceHasLeftFeedback()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lsr/q;->c:Lsr/p;

    iget-boolean v2, v1, Lsr/p;->b:Z

    iget-boolean v3, v1, Lsr/p;->c:Z

    iget-boolean v4, v1, Lsr/p;->d:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsr/p;

    invoke-direct {v1, v0, v2, v3, v4}, Lsr/p;-><init>(ZZZZ)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsr/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsr/q;

    iget-object v1, p0, Lsr/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lsr/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    iget-object v3, p1, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsr/q;->c:Lsr/p;

    iget-object p1, p1, Lsr/q;->c:Lsr/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsr/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {v1}, Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsr/q;->c:Lsr/p;

    invoke-virtual {v0}, Lsr/p;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(requestedArticleId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsr/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detailsApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsr/q;->b:Lcom/helpscout/beacon/internal/core/model/ArticleDetailsApi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsr/q;->c:Lsr/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
