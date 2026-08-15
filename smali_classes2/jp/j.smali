.class public final enum Ljp/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final synthetic $VALUES:[Ljp/j;

.field public static final enum INSTANCE:Ljp/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljp/j;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/j;->INSTANCE:Ljp/j;

    filled-new-array {v0}, [Ljp/j;

    move-result-object v0

    sput-object v0, Ljp/j;->$VALUES:[Ljp/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/j;
    .locals 1

    const-class v0, Ljp/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/j;

    return-object p0
.end method

.method public static values()[Ljp/j;
    .locals 1

    sget-object v0, Ljp/j;->$VALUES:[Ljp/j;

    invoke-virtual {v0}, [Ljp/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/j;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
