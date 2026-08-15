.class public final Lki/k;
.super Lki/f;
.source "SourceFile"

# interfaces
.implements Lki/n;


# instance fields
.field public final b:Z

.field public final c:Lki/h;

.field public final d:Lki/h;

.field public final e:Ltg/a;

.field public final f:Lcw/r;

.field public final g:Lcw/r;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lki/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lki/c;-><init>(I)V

    new-instance v1, Lki/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lki/b;-><init>(I)V

    sget-object v2, Ltg/c;->a:Ltg/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltg/b;->b:Ltg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lki/k;->b:Z

    iput-object v0, p0, Lki/k;->c:Lki/h;

    iput-object v1, p0, Lki/k;->d:Lki/h;

    iput-object v2, p0, Lki/k;->e:Ltg/a;

    new-instance v0, Lki/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lki/j;-><init>(Lki/k;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lki/k;->f:Lcw/r;

    new-instance v0, Lki/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lki/j;-><init>(Lki/k;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Lki/k;->g:Lcw/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lki/k;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.datadog.android.rum.tracking.FragmentViewTrackingStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lki/k;

    iget-boolean v0, p0, Lki/k;->b:Z

    iget-boolean v1, p1, Lki/k;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lki/k;->c:Lki/h;

    iget-object v1, p1, Lki/k;->c:Lki/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lki/k;->d:Lki/h;

    iget-object p1, p1, Lki/k;->d:Lki/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lki/k;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki/k;->c:Lki/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lki/k;->d:Lki/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld2/y;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, p0}, Ld2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lki/f;->c(Lqw/l;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Le6/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lki/k;->f:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci/b;

    check-cast p1, Le6/c0;

    invoke-interface {v0, p1}, Lci/b;->a(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lki/k;->g:Lcw/r;

    invoke-virtual {v0}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci/b;

    invoke-interface {v0, p1}, Lci/b;->a(Landroid/app/Activity;)V

    return-void
.end method
