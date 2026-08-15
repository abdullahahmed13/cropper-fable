.class public final Lyf/c;
.super Lyf/b;
.source "SourceFile"


# static fields
.field public static final r:Lpz/n;

.field public static final v:Lpz/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpz/n;

    const-string v1, "([a-z]+-)+v[0-9]+"

    invoke-direct {v0, v1}, Lpz/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyf/c;->r:Lpz/n;

    new-instance v0, Lpz/n;

    const-string v1, "([a-z]+-)+pending-v[0-9]+"

    invoke-direct {v0, v1}, Lpz/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyf/c;->v:Lpz/n;

    return-void
.end method
