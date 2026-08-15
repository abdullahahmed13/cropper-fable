.class public abstract Lnc/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln10/k;

.field public static final b:Ln10/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln10/k;->d:Ln10/k;

    const-string v0, "<svg"

    invoke-static {v0}, Lki/a;->s(Ljava/lang/String;)Ln10/k;

    move-result-object v0

    sput-object v0, Lnc/f0;->a:Ln10/k;

    const-string v0, "<"

    invoke-static {v0}, Lki/a;->s(Ljava/lang/String;)Ln10/k;

    move-result-object v0

    sput-object v0, Lnc/f0;->b:Ln10/k;

    return-void
.end method
