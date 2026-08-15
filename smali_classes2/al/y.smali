.class public final enum Lal/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lal/y;

.field public static final enum ANDROID_FIREBASE:Lal/y;

.field public static final enum UNKNOWN:Lal/y;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lal/y;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lal/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lal/y;->UNKNOWN:Lal/y;

    new-instance v1, Lal/y;

    const/4 v2, 0x1

    const/16 v3, 0x17

    const-string v4, "ANDROID_FIREBASE"

    invoke-direct {v1, v4, v2, v3}, Lal/y;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lal/y;->ANDROID_FIREBASE:Lal/y;

    filled-new-array {v0, v1}, [Lal/y;

    move-result-object v0

    sput-object v0, Lal/y;->$VALUES:[Lal/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lal/y;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lal/y;
    .locals 1

    const-class v0, Lal/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lal/y;

    return-object p0
.end method

.method public static values()[Lal/y;
    .locals 1

    sget-object v0, Lal/y;->$VALUES:[Lal/y;

    invoke-virtual {v0}, [Lal/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lal/y;

    return-object v0
.end method
