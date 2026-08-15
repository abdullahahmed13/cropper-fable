.class public final Loc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Loc/b;

.field public b:Z

.field public final synthetic c:Loc/e;


# direct methods
.method public constructor <init>(Loc/e;Loc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/c;->c:Loc/e;

    iput-object p2, p0, Loc/c;->a:Loc/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, Loc/c;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loc/c;->b:Z

    iget-object v0, p0, Loc/c;->c:Loc/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loc/c;->a:Loc/b;

    iget v2, v1, Loc/b;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Loc/b;->h:I

    if-nez v2, :cond_0

    iget-boolean v2, v1, Loc/b;->f:Z

    if-eqz v2, :cond_0

    sget-object v2, Loc/e;->E:Lpz/n;

    invoke-virtual {v0, v1}, Loc/e;->C(Loc/b;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-void
.end method
