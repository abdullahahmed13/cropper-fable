.class public final Lqp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/m;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/m;->a:Lqp/m;

    const-string v0, "threads"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/m;->b:Laq/c;

    const-string v0, "exception"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/m;->c:Laq/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/m;->d:Laq/c;

    const-string v0, "signal"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/m;->e:Laq/c;

    const-string v0, "binaries"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/m;->f:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/b2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/r0;

    iget-object v0, p1, Lqp/r0;->a:Ljava/util/List;

    sget-object v1, Lqp/m;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/m;->c:Laq/c;

    iget-object v1, p1, Lqp/r0;->b:Lqp/x1;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/m;->d:Laq/c;

    iget-object v1, p1, Lqp/r0;->c:Lqp/p1;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/m;->e:Laq/c;

    iget-object v1, p1, Lqp/r0;->d:Lqp/u0;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/m;->f:Laq/c;

    iget-object p1, p1, Lqp/r0;->e:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
