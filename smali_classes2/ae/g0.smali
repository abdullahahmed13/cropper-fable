.class public final Lae/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/h0;
.implements Lue/b;


# static fields
.field public static final e:Ls4/d;


# instance fields
.field public final a:Lue/e;

.field public b:Lae/h0;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lso/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lso/c;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lue/d;->a(ILue/a;)Ls4/d;

    move-result-object v0

    sput-object v0, Lae/g0;->e:Ls4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lue/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lae/g0;->a:Lue/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae/g0;->a:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    iget-boolean v0, p0, Lae/g0;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lae/g0;->c:Z

    iget-boolean v0, p0, Lae/g0;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lae/g0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae/g0;->a:Lue/e;

    invoke-virtual {v0}, Lue/e;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lae/g0;->d:Z

    iget-boolean v0, p0, Lae/g0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lae/g0;->b:Lae/h0;

    invoke-interface {v0}, Lae/h0;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lae/g0;->b:Lae/h0;

    sget-object v0, Lae/g0;->e:Ls4/d;

    invoke-virtual {v0, p0}, Ls4/d;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lae/g0;->b:Lae/h0;

    invoke-interface {v0}, Lae/h0;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lue/e;
    .locals 1

    iget-object v0, p0, Lae/g0;->a:Lue/e;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lae/g0;->b:Lae/h0;

    invoke-interface {v0}, Lae/h0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lae/g0;->b:Lae/h0;

    invoke-interface {v0}, Lae/h0;->getSize()I

    move-result v0

    return v0
.end method
