.class public final enum Lwc/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lwc/b;

.field public static final enum DISABLED:Lwc/b;

.field public static final enum ENABLED:Lwc/b;

.field public static final enum READ_ONLY:Lwc/b;

.field public static final enum WRITE_ONLY:Lwc/b;


# instance fields
.field private final readEnabled:Z

.field private final writeEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwc/b;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lwc/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lwc/b;->ENABLED:Lwc/b;

    new-instance v1, Lwc/b;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v4, v3, v3, v2}, Lwc/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lwc/b;->READ_ONLY:Lwc/b;

    new-instance v4, Lwc/b;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2, v3}, Lwc/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lwc/b;->WRITE_ONLY:Lwc/b;

    new-instance v3, Lwc/b;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2, v2}, Lwc/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lwc/b;->DISABLED:Lwc/b;

    filled-new-array {v0, v1, v4, v3}, [Lwc/b;

    move-result-object v0

    sput-object v0, Lwc/b;->$VALUES:[Lwc/b;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lwc/b;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lwc/b;->readEnabled:Z

    iput-boolean p4, p0, Lwc/b;->writeEnabled:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc/b;
    .locals 1

    const-class v0, Lwc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc/b;

    return-object p0
.end method

.method public static values()[Lwc/b;
    .locals 1

    sget-object v0, Lwc/b;->$VALUES:[Lwc/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc/b;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lwc/b;->readEnabled:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lwc/b;->writeEnabled:Z

    return v0
.end method
