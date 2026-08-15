.class public abstract Lgp/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lbm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbm/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "PhoneAuthProvider"

    invoke-direct {v0, v2, v1}, Lbm/a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lgp/v;->zza:Lbm/a;

    return-void
.end method


# virtual methods
.method public abstract onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
.end method

.method public abstract onCodeSent(Ljava/lang/String;Lgp/u;)V
.end method

.method public abstract onVerificationCompleted(Lgp/t;)V
.end method

.method public abstract onVerificationFailed(Lyo/h;)V
.end method
