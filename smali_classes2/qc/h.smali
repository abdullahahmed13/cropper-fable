.class public final Lqc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/h;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 5

    new-instance p1, Lqc/m;

    sget-object v0, Ln10/z;->b:Ljava/lang/String;

    iget-object v0, p0, Lqc/h;->a:Ljava/io/File;

    invoke-static {v0}, Lki/b;->m(Ljava/io/File;)Ln10/z;

    move-result-object v1

    sget-object v2, Ln10/n;->a:Ln10/v;

    new-instance v3, Lnc/r;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4, v4}, Lnc/r;-><init>(Ln10/z;Ln10/n;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2e

    const-string v4, ""

    invoke-static {v2, v0, v4}, Lpz/p;->m1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnc/g;->DISK:Lnc/g;

    invoke-direct {p1, v3, v0, v1}, Lqc/m;-><init>(Lnc/c0;Ljava/lang/String;Lnc/g;)V

    return-object p1
.end method
