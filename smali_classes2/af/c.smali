.class public abstract Laf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lks/a;

.field public static final b:Lki/c;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lks/a;

    sget-object v1, Lhg/d;->a:Lye/p2;

    const-string v2, "internalLogger"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lks/a;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lks/a;->b:Ljava/lang/Object;

    sput-object v0, Laf/c;->a:Lks/a;

    new-instance v0, Lki/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lki/c;-><init>(I)V

    sput-object v0, Laf/c;->b:Lki/c;

    const v0, 0x7fffffff

    sput v0, Laf/c;->c:I

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lhf/a;
    .locals 9

    sget-object v1, Laf/c;->a:Lks/a;

    monitor-enter v1

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "_dd.sdk_core.default"

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, v1, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf/a;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0

    sget-object v2, Lhg/d;->a:Lye/p2;

    sget-object v3, Lbf/b;->WARN:Lbf/b;

    sget-object v4, Lbf/c;->USER:Lbf/c;

    new-instance v5, Laf/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v0}, Laf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    sget-object v0, Lmf/m;->a:Lmf/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method
