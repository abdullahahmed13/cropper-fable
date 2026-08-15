.class public abstract enum Lzi/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzi/c0;

.field public static final enum LARGE:Lzi/c0;

.field public static final enum LEGACY:Lzi/c0;

.field public static final enum MEMOS:Lzi/c0;

.field public static final enum NO_MEMOS:Lzi/c0;

.field public static final enum SMALL:Lzi/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzi/x;

    invoke-direct {v0}, Lzi/x;-><init>()V

    sput-object v0, Lzi/c0;->LARGE:Lzi/c0;

    new-instance v1, Lzi/y;

    invoke-direct {v1}, Lzi/y;-><init>()V

    sput-object v1, Lzi/c0;->MEMOS:Lzi/c0;

    new-instance v2, Lzi/z;

    invoke-direct {v2}, Lzi/z;-><init>()V

    sput-object v2, Lzi/c0;->NO_MEMOS:Lzi/c0;

    new-instance v3, Lzi/a0;

    invoke-direct {v3}, Lzi/a0;-><init>()V

    sput-object v3, Lzi/c0;->SMALL:Lzi/c0;

    new-instance v4, Lzi/b0;

    invoke-direct {v4}, Lzi/b0;-><init>()V

    sput-object v4, Lzi/c0;->LEGACY:Lzi/c0;

    const/4 v5, 0x5

    new-array v5, v5, [Lzi/c0;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    sput-object v5, Lzi/c0;->$VALUES:[Lzi/c0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzi/c0;
    .locals 1

    const-class v0, Lzi/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzi/c0;

    return-object p0
.end method

.method public static values()[Lzi/c0;
    .locals 1

    sget-object v0, Lzi/c0;->$VALUES:[Lzi/c0;

    invoke-virtual {v0}, [Lzi/c0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzi/c0;

    return-object v0
.end method
