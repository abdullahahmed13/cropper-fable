.class public final Lqp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/j;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;

.field public static final h:Laq/c;

.field public static final i:Laq/c;

.field public static final j:Laq/c;

.field public static final k:Laq/c;

.field public static final l:Laq/c;

.field public static final m:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/j;->a:Lqp/j;

    const-string v0, "generator"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->b:Laq/c;

    const-string v0, "identifier"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->c:Laq/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->d:Laq/c;

    const-string v0, "startedAt"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->e:Laq/c;

    const-string v0, "endedAt"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->f:Laq/c;

    const-string v0, "crashed"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->g:Laq/c;

    const-string v0, "app"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->h:Laq/c;

    const-string v0, "user"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->i:Laq/c;

    const-string v0, "os"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->j:Laq/c;

    const-string v0, "device"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->k:Laq/c;

    const-string v0, "events"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->l:Laq/c;

    const-string v0, "generatorType"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/j;->m:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/m2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/j0;

    iget-object v0, p1, Lqp/j0;->a:Ljava/lang/String;

    sget-object v1, Lqp/j;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    iget-object v0, p1, Lqp/j0;->b:Ljava/lang/String;

    sget-object v1, Lqp/n2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, Lqp/j;->c:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->d:Laq/c;

    iget-object v1, p1, Lqp/j0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->e:Laq/c;

    iget-wide v1, p1, Lqp/j0;->d:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/j;->f:Laq/c;

    iget-object v1, p1, Lqp/j0;->e:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->g:Laq/c;

    iget-boolean v1, p1, Lqp/j0;->f:Z

    invoke-interface {p2, v0, v1}, Laq/e;->e(Laq/c;Z)Laq/e;

    sget-object v0, Lqp/j;->h:Laq/c;

    iget-object v1, p1, Lqp/j0;->g:Lqp/u1;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->i:Laq/c;

    iget-object v1, p1, Lqp/j0;->h:Lqp/l2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->j:Laq/c;

    iget-object v1, p1, Lqp/j0;->i:Lqp/k2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->k:Laq/c;

    iget-object v1, p1, Lqp/j0;->j:Lqp/v1;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->l:Laq/c;

    iget-object v1, p1, Lqp/j0;->k:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/j;->m:Laq/c;

    iget p1, p1, Lqp/j0;->l:I

    invoke-interface {p2, v0, p1}, Laq/e;->d(Laq/c;I)Laq/e;

    return-void
.end method
