.class public abstract Lmo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lmo/w;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmo/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmo/c;

    invoke-virtual {p0}, Lmo/c;->a()Lmo/w;

    move-result-object v0

    invoke-virtual {p1}, Lmo/c;->a()Lmo/w;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmo/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lmo/c;->a()Lmo/w;

    move-result-object v0

    invoke-virtual {v0}, Lmo/w;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmo/c;->a()Lmo/w;

    move-result-object v0

    invoke-virtual {v0}, Lmo/w;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
