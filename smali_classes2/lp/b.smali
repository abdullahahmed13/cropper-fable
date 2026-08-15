.class public final enum Llp/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field private static final synthetic $VALUES:[Llp/b;

.field public static final enum ASSERT:Llp/b;

.field public static final enum NONE:Llp/b;

.field public static final enum THROW:Llp/b;

.field public static final enum WARN:Llp/b;


# instance fields
.field private final level:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llp/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llp/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llp/b;->NONE:Llp/b;

    new-instance v1, Llp/b;

    const-string v2, "WARN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llp/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llp/b;->WARN:Llp/b;

    new-instance v2, Llp/b;

    const-string v3, "THROW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llp/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llp/b;->THROW:Llp/b;

    new-instance v3, Llp/b;

    const-string v4, "ASSERT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llp/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llp/b;->ASSERT:Llp/b;

    filled-new-array {v0, v1, v2, v3}, [Llp/b;

    move-result-object v0

    sput-object v0, Llp/b;->$VALUES:[Llp/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llp/b;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llp/b;
    .locals 1

    const-class v0, Llp/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llp/b;

    return-object p0
.end method

.method public static values()[Llp/b;
    .locals 1

    sget-object v0, Llp/b;->$VALUES:[Llp/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llp/b;

    return-object v0
.end method
