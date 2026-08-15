.class public final Lxc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lxc/h;->c:Lxc/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Llc/i;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lxc/h;->c:Lxc/h;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lxc/e;

    if-eqz p1, :cond_1

    sget-object p1, Lxc/h;->c:Lxc/h;

    invoke-virtual {p1, p1}, Lxc/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lxc/h;->c:Lxc/h;

    invoke-virtual {v0}, Lxc/h;->hashCode()I

    move-result v0

    return v0
.end method
