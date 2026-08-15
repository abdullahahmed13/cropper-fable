.class public final Lqp/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/q;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/q;->a:Lqp/q;

    const-string v0, "pc"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/q;->b:Laq/c;

    const-string v0, "symbol"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/q;->c:Laq/c;

    const-string v0, "file"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/q;->d:Laq/c;

    const-string v0, "offset"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/q;->e:Laq/c;

    const-string v0, "importance"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/q;->f:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/z1;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/x0;

    iget-wide v0, p1, Lqp/x0;->a:J

    sget-object v2, Lqp/q;->b:Laq/c;

    invoke-interface {p2, v2, v0, v1}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/q;->c:Laq/c;

    iget-object v1, p1, Lqp/x0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/q;->d:Laq/c;

    iget-object v1, p1, Lqp/x0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/q;->e:Laq/c;

    iget-wide v1, p1, Lqp/x0;->d:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/q;->f:Laq/c;

    iget p1, p1, Lqp/x0;->e:I

    invoke-interface {p2, v0, p1}, Laq/e;->d(Laq/c;I)Laq/e;

    return-void
.end method
