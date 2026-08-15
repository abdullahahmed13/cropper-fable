.class public final Lbl/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lbl/l;


# instance fields
.field public final a:Lkl/a;

.field public final b:Lkl/a;

.field public final c:Lgl/c;

.field public final d:Lal/s;


# direct methods
.method public constructor <init>(Lkl/a;Lkl/a;Lgl/c;Lal/s;Lpq/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/t;->a:Lkl/a;

    iput-object p2, p0, Lbl/t;->b:Lkl/a;

    iput-object p3, p0, Lbl/t;->c:Lgl/c;

    iput-object p4, p0, Lbl/t;->d:Lal/s;

    iget-object p1, p5, Lpq/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, La6/w;

    const/16 p3, 0x16

    invoke-direct {p2, p5, p3}, La6/w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lbl/t;
    .locals 2

    sget-object v0, Lbl/t;->e:Lbl/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbl/l;->f:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl/t;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lbl/t;->e:Lbl/l;

    if-nez v0, :cond_1

    const-class v0, Lbl/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbl/t;->e:Lbl/l;

    if-nez v1, :cond_0

    new-instance v1, Lbl/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lbl/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lbl/k;->a()Lbl/l;

    move-result-object p0

    sput-object p0, Lbl/t;->e:Lbl/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lbl/m;)Lbl/s;
    .locals 6

    new-instance v0, Lbl/s;

    if-eqz p1, :cond_0

    sget-object v1, Lzk/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lyk/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lyk/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lbl/j;->a()La2/k;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, La2/k;->c:Ljava/lang/Object;

    check-cast p1, Lzk/a;

    iget-object v3, p1, Lzk/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lzk/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Ls0/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, La2/k;->b:Ljava/lang/Object;

    invoke-virtual {v2}, La2/k;->m()Lbl/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lbl/s;-><init>(Ljava/util/Set;Lbl/j;Lbl/t;)V

    return-object v0
.end method
