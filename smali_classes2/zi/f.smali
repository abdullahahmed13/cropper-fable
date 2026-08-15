.class public final enum Lzi/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lzi/f;

.field public static final enum DEFAULT:Lzi/f;

.field public static final enum ENV:Lzi/f;

.field public static final enum JVM_PROP:Lzi/f;

.field public static final enum REMOTE:Lzi/f;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzi/f;

    const/4 v1, 0x0

    const-string v2, "env_var"

    const-string v3, "ENV"

    invoke-direct {v0, v3, v1, v2}, Lzi/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzi/f;->ENV:Lzi/f;

    new-instance v1, Lzi/f;

    const/4 v2, 0x1

    const-string v3, "remote_config"

    const-string v4, "REMOTE"

    invoke-direct {v1, v4, v2, v3}, Lzi/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzi/f;->REMOTE:Lzi/f;

    new-instance v2, Lzi/f;

    const/4 v3, 0x2

    const-string v4, "jvm_prop"

    const-string v5, "JVM_PROP"

    invoke-direct {v2, v5, v3, v4}, Lzi/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzi/f;->JVM_PROP:Lzi/f;

    new-instance v3, Lzi/f;

    const/4 v4, 0x3

    const-string v5, "default"

    const-string v6, "DEFAULT"

    invoke-direct {v3, v6, v4, v5}, Lzi/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzi/f;->DEFAULT:Lzi/f;

    filled-new-array {v0, v1, v2, v3}, [Lzi/f;

    move-result-object v0

    sput-object v0, Lzi/f;->$VALUES:[Lzi/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzi/f;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzi/f;
    .locals 1

    const-class v0, Lzi/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzi/f;

    return-object p0
.end method

.method public static values()[Lzi/f;
    .locals 1

    sget-object v0, Lzi/f;->$VALUES:[Lzi/f;

    invoke-virtual {v0}, [Lzi/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzi/f;

    return-object v0
.end method
