.class public final enum Lkk/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lkk/h;

.field public static final enum html:Lkk/h;

.field public static final enum xml:Lkk/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkk/h;

    const-string v1, "html"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkk/h;->html:Lkk/h;

    new-instance v1, Lkk/h;

    const-string v2, "xml"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkk/h;->xml:Lkk/h;

    filled-new-array {v0, v1}, [Lkk/h;

    move-result-object v0

    sput-object v0, Lkk/h;->$VALUES:[Lkk/h;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lkk/h;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkk/h;
    .locals 1

    const-class v0, Lkk/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkk/h;

    return-object p0
.end method

.method public static values()[Lkk/h;
    .locals 1

    sget-object v0, Lkk/h;->$VALUES:[Lkk/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkk/h;

    return-object v0
.end method
