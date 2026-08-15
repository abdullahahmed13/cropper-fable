.class public final Lfi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/p;


# static fields
.field public static final c:Ljava/io/File;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lbf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/stat"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfi/b;->c:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 2

    const-string v0, "statFile"

    sget-object v1, Lfi/b;->c:Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lfi/b;->a:Ljava/io/File;

    iput-object p1, p0, Lfi/b;->b:Lbf/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 4

    iget-object v0, p0, Lfi/b;->a:Ljava/io/File;

    iget-object v1, p0, Lfi/b;->b:Lbf/d;

    invoke-static {v0, v1}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lu4/a;->b(Ljava/io/File;Lbf/d;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v1}, Lu4/a;->r(Ljava/io/File;Ljava/nio/charset/Charset;Lbf/d;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x20

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lpz/p;->h1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xd

    if-le v1, v2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lpz/v;->q0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
