.class public final Lpp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp/c;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lpp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lpp/m;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp/m;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpp/m;->a:Ljava/io/File;

    iget-object v1, p0, Lpp/m;->b:Lpp/k;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lpp/k;

    invoke-direct {v1, v0}, Lpp/k;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lpp/m;->b:Lpp/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not open log file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpp/m;->b:Lpp/k;

    const-string v1, "There was a problem closing the Crashlytics log file."

    invoke-static {v0, v1}, Lop/g;->c(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpp/m;->b:Lpp/k;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lpp/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lpp/m;->a()V

    iget-object v0, p0, Lpp/m;->b:Lpp/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    filled-new-array {v1}, [I

    move-result-object v3

    invoke-virtual {v0}, Lpp/k;->C()I

    move-result v0

    new-array v0, v0, [B

    :try_start_0
    iget-object v4, p0, Lpp/m;->b:Lpp/k;

    new-instance v5, Lpp/e;

    invoke-direct {v5, v0, v3}, Lpp/e;-><init>([B[I)V

    invoke-virtual {v4, v5}, Lpp/k;->d(Lpp/j;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "A problem occurred while reading the Crashlytics log file."

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    new-instance v4, Lpp/l;

    aget v3, v3, v1

    invoke-direct {v4, v0, v3}, Lpp/l;-><init>([BI)V

    :goto_2
    if-nez v4, :cond_2

    move-object v3, v2

    goto :goto_3

    :cond_2
    iget v0, v4, Lpp/l;->b:I

    new-array v3, v0, [B

    iget-object v4, v4, Lpp/l;->a:[B

    invoke-static {v4, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lpp/m;->c:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final m(JLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lpp/m;->a()V

    const-string v0, " "

    const-string v1, "..."

    iget-object v2, p0, Lpp/m;->b:Lpp/k;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "null"

    :cond_1
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x4000

    if-le v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_0
    const-string v1, "\r"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%d %s%n"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lpp/m;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p2, p0, Lpp/m;->b:Lpp/k;

    invoke-virtual {p2, p1}, Lpp/k;->a([B)V

    :goto_1
    iget-object p1, p0, Lpp/m;->b:Lpp/k;

    invoke-virtual {p1}, Lpp/k;->e()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lpp/m;->b:Lpp/k;

    invoke-virtual {p1}, Lpp/k;->C()I

    move-result p1

    const/high16 p2, 0x10000

    if-le p1, p2, :cond_3

    iget-object p1, p0, Lpp/m;->b:Lpp/k;

    invoke-virtual {p1}, Lpp/k;->q()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :goto_3
    const-string p2, "There was a problem writing to the Crashlytics log."

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
