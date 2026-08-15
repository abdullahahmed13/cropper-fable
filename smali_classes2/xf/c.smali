.class public final Lxf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf/d;


# direct methods
.method public constructor <init>(Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf/c;->a:Lbf/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 12

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lnw/k;->h0(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v1, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v2}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lsf/b;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v5, 0x30

    iget-object v0, p0, Lxf/c;->a:Lbf/d;

    invoke-static/range {v0 .. v5}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v10, v0

    sget-object v7, Lbf/b;->ERROR:Lbf/b;

    sget-object v0, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v1, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {v0, v1}, [Lbf/c;

    move-result-object v0

    invoke-static {v0}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lsf/b;

    const/4 v0, 0x5

    invoke-direct {v9, p1, v0}, Lsf/b;-><init>(Ljava/io/File;I)V

    const/16 v11, 0x30

    iget-object v6, p0, Lxf/c;->a:Lbf/d;

    invoke-static/range {v6 .. v11}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
