.class public final Lsb/kf;
.super Lsb/ig;
.source "SourceFile"


# static fields
.field public static final a:Lsb/kf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/kf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb/kf;->a:Lsb/kf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lsb/kf;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x60df7121    # -3.3999498E-20f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GoToSubscribePageFromSettings"

    return-object v0
.end method
