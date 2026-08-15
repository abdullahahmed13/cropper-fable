.class public final Lip/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq/b;


# static fields
.field public static final c:La10/a;

.field public static final d:Lar/d;


# instance fields
.field public a:Lhq/a;

.field public volatile b:Lhq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La10/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La10/a;-><init>(I)V

    sput-object v0, Lip/o;->c:La10/a;

    new-instance v0, Lar/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lar/d;-><init>(I)V

    sput-object v0, Lip/o;->d:Lar/d;

    return-void
.end method

.method public constructor <init>(La10/a;Lhq/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/o;->a:Lhq/a;

    iput-object p2, p0, Lip/o;->b:Lhq/b;

    return-void
.end method


# virtual methods
.method public final a(Lhq/a;)V
    .locals 4

    iget-object v0, p0, Lip/o;->b:Lhq/b;

    sget-object v1, Lip/o;->d:Lar/d;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lhq/a;->h(Lhq/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lip/o;->b:Lhq/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lip/o;->a:Lhq/a;

    new-instance v2, Lco/fable/fable/ui/main/club/d;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1, p1}, Lco/fable/fable/ui/main/club/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lip/o;->a:Lhq/a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lhq/a;->h(Lhq/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lip/o;->b:Lhq/b;

    invoke-interface {v0}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
