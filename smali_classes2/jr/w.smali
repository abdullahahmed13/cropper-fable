.class public abstract Ljr/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5/d;

    const-string v1, "session_id"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljr/w;->a:Ly5/d;

    return-void
.end method
