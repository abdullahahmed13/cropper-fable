.class public final Lad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/e;


# virtual methods
.method public final a(Lad/g;Lwc/k;)Lad/f;
    .locals 1

    new-instance v0, Lad/d;

    invoke-direct {v0, p1, p2}, Lad/d;-><init>(Lad/g;Lwc/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lad/c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lad/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
