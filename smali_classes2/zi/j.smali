.class public abstract Lzi/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzi/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lzi/i;->d(JLjava/lang/String;)Lzi/i;

    move-result-object v0

    sput-object v0, Lzi/j;->a:Lzi/i;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
