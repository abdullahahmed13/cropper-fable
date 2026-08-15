.class public final Lkc/g;
.super Lbe/a;
.source "SourceFile"


# static fields
.field public static final c:Lkc/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkc/g;

    new-instance v1, Lkc/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkc/b;-><init>(I)V

    invoke-static {v1}, Ldw/q;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "logWriters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkc/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lkc/a;->a:Lkc/h;

    iput-object v3, v2, Lkc/e;->a:Lkc/h;

    iput-object v1, v2, Lkc/e;->b:Ljava/util/List;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lbe/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lkc/g;->c:Lkc/g;

    return-void
.end method


# virtual methods
.method public final R0(Ljava/util/List;)V
    .locals 1

    const-string v0, "logWriters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbe/a;->b:Ljava/lang/Object;

    check-cast v0, Lkc/e;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Lkc/e;->b:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
