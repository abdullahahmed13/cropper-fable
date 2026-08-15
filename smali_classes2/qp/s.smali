.class public final Lqp/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/s;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/s;->a:Lqp/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/s;->b:Laq/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/s;->c:Laq/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/s;->d:Laq/c;

    const-string v0, "orientation"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/s;->e:Laq/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/s;->f:Laq/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/s;->g:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/e2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/b1;

    iget-object v0, p1, Lqp/b1;->a:Ljava/lang/Double;

    sget-object v1, Lqp/s;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/s;->c:Laq/c;

    iget v1, p1, Lqp/b1;->b:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/s;->d:Laq/c;

    iget-boolean v1, p1, Lqp/b1;->c:Z

    invoke-interface {p2, v0, v1}, Laq/e;->e(Laq/c;Z)Laq/e;

    sget-object v0, Lqp/s;->e:Laq/c;

    iget v1, p1, Lqp/b1;->d:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/s;->f:Laq/c;

    iget-wide v1, p1, Lqp/b1;->e:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/s;->g:Laq/c;

    iget-wide v1, p1, Lqp/b1;->f:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    return-void
.end method
