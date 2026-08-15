.class public final Lqc/m;
.super Lqc/e;
.source "SourceFile"


# instance fields
.field public final a:Lnc/c0;

.field public final b:Ljava/lang/String;

.field public final c:Lnc/g;


# direct methods
.method public constructor <init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/m;->a:Lnc/c0;

    iput-object p2, p0, Lqc/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lqc/m;->c:Lnc/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqc/m;

    if-eqz v1, :cond_1

    check-cast p1, Lqc/m;

    iget-object v1, p1, Lqc/m;->a:Lnc/c0;

    iget-object v2, p0, Lqc/m;->a:Lnc/c0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqc/m;->b:Ljava/lang/String;

    iget-object v2, p1, Lqc/m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lqc/m;->c:Lnc/g;

    iget-object p1, p1, Lqc/m;->c:Lnc/g;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqc/m;->a:Lnc/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqc/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqc/m;->c:Lnc/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
