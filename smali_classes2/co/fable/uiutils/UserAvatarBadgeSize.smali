.class public final enum Lco/fable/uiutils/UserAvatarBadgeSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/uiutils/UserAvatarBadgeSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/fable/uiutils/UserAvatarBadgeSize;",
        "",
        "Ld4/f;",
        "size",
        "F",
        "a",
        "()F",
        "Small",
        "Large",
        "uiutils_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lco/fable/uiutils/UserAvatarBadgeSize;

.field public static final enum Large:Lco/fable/uiutils/UserAvatarBadgeSize;

.field public static final enum Small:Lco/fable/uiutils/UserAvatarBadgeSize;


# instance fields
.field private final size:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/fable/uiutils/UserAvatarBadgeSize;

    const/16 v1, 0x12

    int-to-float v1, v1

    const-string v2, "Small"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lco/fable/uiutils/UserAvatarBadgeSize;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lco/fable/uiutils/UserAvatarBadgeSize;->Small:Lco/fable/uiutils/UserAvatarBadgeSize;

    new-instance v1, Lco/fable/uiutils/UserAvatarBadgeSize;

    const/16 v2, 0x16

    int-to-float v2, v2

    const-string v3, "Large"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lco/fable/uiutils/UserAvatarBadgeSize;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lco/fable/uiutils/UserAvatarBadgeSize;->Large:Lco/fable/uiutils/UserAvatarBadgeSize;

    filled-new-array {v0, v1}, [Lco/fable/uiutils/UserAvatarBadgeSize;

    move-result-object v0

    sput-object v0, Lco/fable/uiutils/UserAvatarBadgeSize;->$VALUES:[Lco/fable/uiutils/UserAvatarBadgeSize;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/uiutils/UserAvatarBadgeSize;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/fable/uiutils/UserAvatarBadgeSize;->size:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/uiutils/UserAvatarBadgeSize;
    .locals 1

    const-class v0, Lco/fable/uiutils/UserAvatarBadgeSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/uiutils/UserAvatarBadgeSize;

    return-object p0
.end method

.method public static values()[Lco/fable/uiutils/UserAvatarBadgeSize;
    .locals 1

    sget-object v0, Lco/fable/uiutils/UserAvatarBadgeSize;->$VALUES:[Lco/fable/uiutils/UserAvatarBadgeSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/uiutils/UserAvatarBadgeSize;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lco/fable/uiutils/UserAvatarBadgeSize;->size:F

    return v0
.end method
