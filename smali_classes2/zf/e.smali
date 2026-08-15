.class public final enum Lzf/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzf/e;

.field public static final enum EVENT:Lzf/e;

.field public static final enum META:Lzf/e;


# instance fields
.field private final identifier:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzf/e;

    const-string v1, "EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzf/e;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lzf/e;->EVENT:Lzf/e;

    new-instance v1, Lzf/e;

    const-string v2, "META"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzf/e;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Lzf/e;->META:Lzf/e;

    filled-new-array {v0, v1}, [Lzf/e;

    move-result-object v0

    sput-object v0, Lzf/e;->$VALUES:[Lzf/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lzf/e;->identifier:S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzf/e;
    .locals 1

    const-class v0, Lzf/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzf/e;

    return-object p0
.end method

.method public static values()[Lzf/e;
    .locals 1

    sget-object v0, Lzf/e;->$VALUES:[Lzf/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzf/e;

    return-object v0
.end method


# virtual methods
.method public final a()S
    .locals 1

    iget-short v0, p0, Lzf/e;->identifier:S

    return v0
.end method
