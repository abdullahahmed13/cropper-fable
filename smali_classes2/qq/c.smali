.class public final enum Lqq/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldq/c;


# static fields
.field private static final synthetic $VALUES:[Lqq/c;

.field public static final enum ANDROID:Lqq/c;

.field public static final enum IOS:Lqq/c;

.field public static final enum UNKNOWN_OS:Lqq/c;

.field public static final enum WEB:Lqq/c;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqq/c;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqq/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqq/c;->UNKNOWN_OS:Lqq/c;

    new-instance v1, Lqq/c;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqq/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqq/c;->ANDROID:Lqq/c;

    new-instance v2, Lqq/c;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqq/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqq/c;->IOS:Lqq/c;

    new-instance v3, Lqq/c;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqq/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqq/c;->WEB:Lqq/c;

    filled-new-array {v0, v1, v2, v3}, [Lqq/c;

    move-result-object v0

    sput-object v0, Lqq/c;->$VALUES:[Lqq/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqq/c;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqq/c;
    .locals 1

    const-class v0, Lqq/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqq/c;

    return-object p0
.end method

.method public static values()[Lqq/c;
    .locals 1

    sget-object v0, Lqq/c;->$VALUES:[Lqq/c;

    invoke-virtual {v0}, [Lqq/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqq/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lqq/c;->number_:I

    return v0
.end method
