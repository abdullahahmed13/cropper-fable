.class public final Lsb/t0;
.super Lsb/i1;
.source "SourceFile"


# static fields
.field public static final a:Lsb/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb/t0;->a:Lsb/t0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lsb/t0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x3aca9c84

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EomWrapModalDismissed"

    return-object v0
.end method
