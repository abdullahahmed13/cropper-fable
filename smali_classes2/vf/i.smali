.class public final Lvf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff/b;


# instance fields
.field public final a:Lxf/d;

.field public final b:Lxf/f;

.field public final c:Lxf/e;

.field public final d:Lvf/f;

.field public final e:Lbf/d;

.field public final f:Lcw/r;


# direct methods
.method public constructor <init>(Lxf/d;Lzf/h;Lxf/h;Lxf/e;Lvf/f;Lbf/d;)V
    .locals 1

    const-string v0, "eventsWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataReaderWriter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "filePersistenceConfig"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "internalLogger"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/i;->a:Lxf/d;

    iput-object p2, p0, Lvf/i;->b:Lxf/f;

    iput-object p4, p0, Lvf/i;->c:Lxf/e;

    iput-object p5, p0, Lvf/i;->d:Lvf/f;

    iput-object p6, p0, Lvf/i;->e:Lbf/d;

    new-instance p1, Llr/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Llr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lvf/i;->f:Lcw/r;

    return-void
.end method


# virtual methods
.method public final a(Lff/f;Lff/c;)Z
    .locals 11

    iget-object v0, p1, Lff/f;->a:[B

    const-string v1, "eventType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lvf/i;->f:Lcw/r;

    invoke-virtual {p2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p2}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_0

    iget-object v2, p0, Lvf/i;->a:Lxf/d;

    invoke-interface {v2, p2}, Lxf/d;->c(Ljava/io/File;)Ljava/io/File;

    :cond_0
    const/4 p2, 0x0

    if-nez v1, :cond_1

    sget-object v3, Lbf/b;->ERROR:Lbf/b;

    sget-object p1, Lbf/c;->USER:Lbf/c;

    sget-object v0, Lbf/c;->TELEMETRY:Lbf/c;

    filled-new-array {p1, v0}, [Lbf/c;

    move-result-object p1

    invoke-static {p1}, Ldw/r;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v2, p0, Lvf/i;->e:Lbf/d;

    sget-object v5, Lvf/h;->a:Lvf/h;

    invoke-static/range {v2 .. v7}, Lzg/c;->M(Lbf/d;Lbf/b;Ljava/util/List;Lqw/a;Ljava/lang/Throwable;I)V

    return p2

    :cond_1
    array-length v2, v0

    const/4 v3, 0x1

    if-nez v2, :cond_2

    return v3

    :cond_2
    array-length v0, v0

    int-to-long v4, v0

    iget-object v2, p0, Lvf/i;->c:Lxf/e;

    iget-wide v6, v2, Lxf/e;->c:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v6, Lbf/c;->USER:Lbf/c;

    new-instance v7, Lpf/b;

    const/4 p1, 0x1

    invoke-direct {v7, v0, p0, p1}, Lpf/b;-><init>(ILjava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x38

    iget-object v4, p0, Lvf/i;->e:Lbf/d;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return p2

    :cond_3
    iget-object v0, p0, Lvf/i;->b:Lxf/f;

    invoke-interface {v0, v1, p1, v3}, Lxf/f;->a(Ljava/io/File;Ljava/lang/Object;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lvf/i;->d:Lvf/f;

    iget-object p2, p1, Lvf/f;->y:Lpv/c;

    iget-object p1, p1, Lvf/f;->x:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "featureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.benchmark.bytes_written"

    invoke-virtual {p2, p1, v0}, Lpv/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    return p2
.end method
