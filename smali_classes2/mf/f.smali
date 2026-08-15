.class public final Lmf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O:Ljp/i;

.field public static final P:Ljp/i;

.field public static final Q:J

.field public static final R:[Lz00/i;


# instance fields
.field public A:Ljf/d;

.field public B:Ljf/i;

.field public final C:Ljf/c;

.field public D:Lyg/b;

.field public volatile E:Laf/d;

.field public volatile F:Ljava/lang/String;

.field public G:Leg/f;

.field public H:Leg/a;

.field public I:Ljava/util/concurrent/ThreadPoolExecutor;

.field public J:Ljf/b;

.field public K:Ljava/io/File;

.field public final L:Lcw/r;

.field public final M:Lcw/r;

.field public final N:Lcw/r;

.field public final a:Lbf/d;

.field public final b:Lfg/b;

.field public final c:Ljp/i;

.field public final d:Ljp/i;

.field public final e:Ltg/c;

.field public final f:Lcw/r;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Li6/b2;

.field public j:Luf/d;

.field public k:Ldg/m;

.field public l:Lun/d;

.field public m:Lbg/a;

.field public n:Lgg/b;

.field public o:Lnf/a;

.field public p:Ldg/b;

.field public q:Ldg/a;

.field public r:Lmf/b;

.field public s:Lvs/a;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Ljava/lang/String;

.field public volatile v:Ljava/lang/String;

.field public volatile w:Ljava/lang/String;

.field public volatile x:Z

.field public volatile y:Ljava/lang/String;

.field public volatile z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljp/i;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljp/i;-><init>(I)V

    sput-object v0, Lmf/f;->O:Ljp/i;

    new-instance v0, Ljp/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljp/i;-><init>(I)V

    sput-object v0, Lmf/f;->P:Ljp/i;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2d

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lmf/f;->Q:J

    sget-object v2, Lz00/i;->r:Lz00/i;

    sget-object v3, Lz00/i;->s:Lz00/i;

    sget-object v4, Lz00/i;->t:Lz00/i;

    sget-object v5, Lz00/i;->n:Lz00/i;

    sget-object v6, Lz00/i;->o:Lz00/i;

    sget-object v7, Lz00/i;->l:Lz00/i;

    sget-object v8, Lz00/i;->m:Lz00/i;

    filled-new-array/range {v2 .. v8}, [Lz00/i;

    move-result-object v0

    sput-object v0, Lmf/f;->R:[Lz00/i;

    return-void
.end method

.method public constructor <init>(Lbf/d;Lfg/b;Ljp/i;)V
    .locals 3

    sget-object v0, Lmf/f;->P:Ljp/i;

    sget-object v1, Ltg/c;->a:Ltg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltg/b;->b:Ltg/a;

    const-string v2, "internalLogger"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/f;->a:Lbf/d;

    iput-object p2, p0, Lmf/f;->b:Lfg/b;

    iput-object p3, p0, Lmf/f;->c:Ljp/i;

    iput-object v0, p0, Lmf/f;->d:Ljp/i;

    iput-object v1, p0, Lmf/f;->e:Ltg/c;

    new-instance p1, Lmf/d;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmf/d;-><init>(Lmf/f;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lmf/f;->f:Lcw/r;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmf/f;->h:Ljava/lang/ref/WeakReference;

    new-instance p1, Li6/b2;

    sget-object p2, Ldw/e0;->a:Ldw/e0;

    invoke-direct {p1, p2}, Li6/b2;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lmf/f;->i:Li6/b2;

    new-instance p1, Lki/c;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lki/c;-><init>(I)V

    iput-object p1, p0, Lmf/f;->j:Luf/d;

    new-instance p1, Lki/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lki/a;-><init>(I)V

    iput-object p1, p0, Lmf/f;->k:Ldg/m;

    new-instance p1, Lwg/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/f;->l:Lun/d;

    new-instance p1, Lwu/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lwu/a;-><init>(I)V

    iput-object p1, p0, Lmf/f;->m:Lbg/a;

    new-instance p1, Lpv/b;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lpv/b;-><init>(I)V

    iput-object p1, p0, Lmf/f;->n:Lgg/b;

    new-instance p1, Lpv/b;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lpv/b;-><init>(I)V

    iput-object p1, p0, Lmf/f;->o:Lnf/a;

    new-instance p1, Lfq/e;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lfq/e;-><init>(I)V

    iput-object p1, p0, Lmf/f;->p:Ldg/b;

    new-instance p1, Lpq/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lpq/r;-><init>(I)V

    iput-object p1, p0, Lmf/f;->q:Ldg/a;

    const-string p1, ""

    iput-object p1, p0, Lmf/f;->t:Ljava/lang/String;

    iput-object p1, p0, Lmf/f;->u:Ljava/lang/String;

    const-string p2, "android"

    iput-object p2, p0, Lmf/f;->v:Ljava/lang/String;

    const-string p2, "3.5.0"

    iput-object p2, p0, Lmf/f;->w:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmf/f;->x:Z

    iput-object p1, p0, Lmf/f;->y:Ljava/lang/String;

    iput-object p1, p0, Lmf/f;->z:Ljava/lang/String;

    sget-object p1, Ljf/d;->MEDIUM:Ljf/d;

    iput-object p1, p0, Lmf/f;->A:Ljf/d;

    sget-object p1, Ljf/i;->AVERAGE:Ljf/i;

    iput-object p1, p0, Lmf/f;->B:Ljf/i;

    sget-object p1, Ljf/c;->MEDIUM:Ljf/c;

    iput-object p1, p0, Lmf/f;->C:Ljf/c;

    new-instance p1, Lwp/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf/f;->D:Lyg/b;

    sget-object p1, Laf/d;->US1:Laf/d;

    iput-object p1, p0, Lmf/f;->E:Laf/d;

    new-instance p1, Lmf/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmf/d;-><init>(Lmf/f;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lmf/f;->L:Lcw/r;

    new-instance p1, Lmf/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmf/d;-><init>(Lmf/f;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lmf/f;->M:Lcw/r;

    new-instance p1, Lmf/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmf/d;-><init>(Lmf/f;I)V

    invoke-static {p1}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object p1

    iput-object p1, p0, Lmf/f;->N:Lcw/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lmf/f;->I:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contextExecutorService"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lmg/a;
    .locals 1

    iget-object v0, p0, Lmf/f;->H:Leg/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "persistenceExecutorService"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmf/f;->K:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "storageDir"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
