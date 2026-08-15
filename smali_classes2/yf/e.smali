.class public final Lyf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final f:J


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lxf/c;

.field public final d:Lbf/d;

.field public final e:Lun/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lyf/e;->f:J

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lxf/c;Lbf/d;Lun/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf/e;->a:Ljava/io/File;

    iput-object p2, p0, Lyf/e;->b:Ljava/io/File;

    iput-object p3, p0, Lyf/e;->c:Lxf/c;

    iput-object p4, p0, Lyf/e;->d:Lbf/d;

    iput-object p5, p0, Lyf/e;->e:Lun/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lyf/e;->a:Ljava/io/File;

    if-nez v0, :cond_0

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lyf/d;->b:Lyf/d;

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v1, p0, Lyf/e;->d:Lbf/d;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_0
    iget-object v0, p0, Lyf/e;->b:Ljava/io/File;

    if-nez v0, :cond_1

    sget-object v2, Lbf/b;->WARN:Lbf/b;

    sget-object v3, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v4, Lyf/d;->c:Lyf/d;

    const/4 v6, 0x0

    const/16 v7, 0x38

    iget-object v1, p0, Lyf/e;->d:Lbf/d;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    return-void

    :cond_1
    new-instance v0, Lvi/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lvi/a;-><init>(Ljava/lang/Object;I)V

    sget-wide v1, Lyf/e;->f:J

    iget-object v3, p0, Lyf/e;->d:Lbf/d;

    iget-object v4, p0, Lyf/e;->e:Lun/d;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/bumptech/glide/c;->U(JLbf/d;Lun/d;Lqw/a;)V

    return-void
.end method
