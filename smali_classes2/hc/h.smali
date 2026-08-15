.class public final Lhc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    sget v0, Lco/fable/ui/R$string;->search:I

    const-string v1, "query"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/h;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lhc/h;->b:Z

    iput v0, p0, Lhc/h;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lhc/h;->b:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhc/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhc/h;

    iget-object v0, p0, Lhc/h;->a:Ljava/lang/String;

    iget-object v1, p1, Lhc/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lhc/h;->b:Z

    iget-boolean v1, p1, Lhc/h;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lhc/h;->c:I

    iget p1, p1, Lhc/h;->c:I

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lhc/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lhc/h;->b:Z

    invoke-static {v0, v1, v3}, Ls0/c;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Ls0/c;->d(IIZ)I

    move-result v0

    iget v1, p0, Lhc/h;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", loading=false, textBarFocused="

    const-string v1, ", resetScroll=false, headerHintTextResId="

    const-string v2, "Query(query="

    iget-object v3, p0, Lhc/h;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lhc/h;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lco/fable/analytics/z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget v2, p0, Lhc/h;->c:I

    invoke-static {v2, v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->d(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
