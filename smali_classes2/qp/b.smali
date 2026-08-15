.class public final Lqp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/b;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;

.field public static final h:Laq/c;

.field public static final i:Laq/c;

.field public static final j:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/b;->a:Lqp/b;

    const-string v0, "pid"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->b:Laq/c;

    const-string v0, "processName"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->c:Laq/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->d:Laq/c;

    const-string v0, "importance"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->e:Laq/c;

    const-string v0, "pss"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->f:Laq/c;

    const-string v0, "rss"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->g:Laq/c;

    const-string v0, "timestamp"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->h:Laq/c;

    const-string v0, "traceFile"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->i:Laq/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/b;->j:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/p1;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/d0;

    iget v0, p1, Lqp/d0;->a:I

    sget-object v1, Lqp/b;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/b;->c:Laq/c;

    iget-object v1, p1, Lqp/d0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/b;->d:Laq/c;

    iget v1, p1, Lqp/d0;->c:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/b;->e:Laq/c;

    iget v1, p1, Lqp/d0;->d:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/b;->f:Laq/c;

    iget-wide v1, p1, Lqp/d0;->e:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/b;->g:Laq/c;

    iget-wide v1, p1, Lqp/d0;->f:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/b;->h:Laq/c;

    iget-wide v1, p1, Lqp/d0;->g:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/b;->i:Laq/c;

    iget-object v1, p1, Lqp/d0;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/b;->j:Laq/c;

    iget-object p1, p1, Lqp/d0;->i:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
