.class public final Lop/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lop/h;

.field public static final e:Ld3/b0;


# instance fields
.field public final a:Ltp/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lop/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lop/h;-><init>(I)V

    sput-object v0, Lop/i;->d:Lop/h;

    new-instance v0, Ld3/b0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld3/b0;-><init>(I)V

    sput-object v0, Lop/i;->e:Ld3/b0;

    return-void
.end method

.method public constructor <init>(Ltp/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lop/i;->b:Ljava/lang/String;

    iput-object v0, p0, Lop/i;->c:Ljava/lang/String;

    iput-object p1, p0, Lop/i;->a:Ltp/c;

    return-void
.end method

.method public static a(Ltp/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aqs."

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ltp/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to persist App Quality Sessions session id."

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method
