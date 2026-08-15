.class public final Lqp/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/t;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/t;->a:Lqp/t;

    const-string v0, "timestamp"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/t;->b:Laq/c;

    const-string v0, "type"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/t;->c:Laq/c;

    const-string v0, "app"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/t;->d:Laq/c;

    const-string v0, "device"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/t;->e:Laq/c;

    const-string v0, "log"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/t;->f:Laq/c;

    const-string v0, "rollouts"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/t;->g:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/j2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/p0;

    iget-wide v0, p1, Lqp/p0;->a:J

    sget-object v2, Lqp/t;->b:Laq/c;

    invoke-interface {p2, v2, v0, v1}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/t;->c:Laq/c;

    iget-object v1, p1, Lqp/p0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/t;->d:Laq/c;

    iget-object v1, p1, Lqp/p0;->c:Lqp/d2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/t;->e:Laq/c;

    iget-object v1, p1, Lqp/p0;->d:Lqp/e2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/t;->f:Laq/c;

    iget-object v1, p1, Lqp/p0;->e:Lqp/f2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/t;->g:Laq/c;

    iget-object p1, p1, Lqp/p0;->f:Lqp/i2;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
