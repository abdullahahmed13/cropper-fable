.class public final Lsb/g7;
.super Lsb/m8;
.source "SourceFile"


# static fields
.field public static final a:Lsb/g7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/g7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb/g7;->a:Lsb/g7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lsb/g7;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x51d00e24    # -4.0005207E-11f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GoToDeviceHomeScreen"

    return-object v0
.end method
