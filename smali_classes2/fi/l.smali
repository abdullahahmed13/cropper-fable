.class public final Lfi/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/p;


# static fields
.field public static final c:Ljava/io/File;

.field public static final d:Lpz/n;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lbf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/status"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfi/l;->c:Ljava/io/File;

    new-instance v0, Lpz/n;

    const-string v1, "VmRSS:\\s+(\\d+) kB"

    invoke-direct {v0, v1}, Lpz/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfi/l;->d:Lpz/n;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 2

    const-string v0, "statusFile"

    sget-object v1, Lfi/l;->c:Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lfi/l;->a:Ljava/io/File;

    iput-object p1, p0, Lfi/l;->b:Lbf/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 6

    iget-object v0, p0, Lfi/l;->a:Ljava/io/File;

    iget-object v1, p0, Lfi/l;->b:Lbf/d;

    invoke-static {v0, v1}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, Lu4/a;->b(Ljava/io/File;Lbf/d;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lpz/a;->a:Ljava/nio/charset/Charset;

    const-string v4, "charset"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lu4/a;->d(Ljava/io/File;Lbf/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Lu4/a;->b(Ljava/io/File;Lbf/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lxf/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lxf/b;-><init>(Ljava/nio/charset/Charset;I)V

    invoke-static {v0, v3, v1, v4}, Lu4/a;->s(Ljava/io/File;Ljava/lang/Object;Lbf/d;Lqw/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lfi/l;->d:Lpz/n;

    invoke-virtual {v4, v2}, Lpz/n;->d(Ljava/lang/CharSequence;)Lpz/l;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lpz/l;->a()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ldw/b0;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lpz/v;->q0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_4
    return-object v3
.end method
