.class public final enum Ljp/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final synthetic $VALUES:[Ljp/m;

.field private static final HANDLER:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation
.end field

.field public static final enum INSTANCE:Ljp/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljp/m;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/m;->INSTANCE:Ljp/m;

    filled-new-array {v0}, [Ljp/m;

    move-result-object v0

    sput-object v0, Ljp/m;->$VALUES:[Ljp/m;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ljp/m;->HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/m;
    .locals 1

    const-class v0, Ljp/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/m;

    return-object p0
.end method

.method public static values()[Ljp/m;
    .locals 1

    sget-object v0, Ljp/m;->$VALUES:[Ljp/m;

    invoke-virtual {v0}, [Ljp/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/m;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ljp/m;->HANDLER:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
