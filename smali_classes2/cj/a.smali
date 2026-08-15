.class public final enum Lcj/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcj/a;

.field public static final enum APPSEC:Lcj/a;

.field public static final enum CI_VISIBILITY:Lcj/a;

.field public static final enum IAST:Lcj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcj/a;

    const-string v1, "APPSEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcj/a;->APPSEC:Lcj/a;

    new-instance v1, Lcj/a;

    const-string v2, "CI_VISIBILITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcj/a;->CI_VISIBILITY:Lcj/a;

    new-instance v2, Lcj/a;

    const-string v3, "IAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcj/a;->IAST:Lcj/a;

    filled-new-array {v0, v1, v2}, [Lcj/a;

    move-result-object v0

    sput-object v0, Lcj/a;->$VALUES:[Lcj/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj/a;
    .locals 1

    const-class v0, Lcj/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj/a;

    return-object p0
.end method

.method public static values()[Lcj/a;
    .locals 1

    sget-object v0, Lcj/a;->$VALUES:[Lcj/a;

    invoke-virtual {v0}, [Lcj/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj/a;

    return-object v0
.end method
