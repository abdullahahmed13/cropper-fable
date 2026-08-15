.class public final Lqp/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/r;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/r;->a:Lqp/r;

    const-string v0, "processName"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/r;->b:Laq/c;

    const-string v0, "pid"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/r;->c:Laq/c;

    const-string v0, "importance"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/r;->d:Laq/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/r;->e:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/c2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/z0;

    iget-object v0, p1, Lqp/z0;->a:Ljava/lang/String;

    sget-object v1, Lqp/r;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/r;->c:Laq/c;

    iget v1, p1, Lqp/z0;->b:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/r;->d:Laq/c;

    iget v1, p1, Lqp/z0;->c:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/r;->e:Laq/c;

    iget-boolean p1, p1, Lqp/z0;->d:Z

    invoke-interface {p2, v0, p1}, Laq/e;->e(Laq/c;Z)Laq/e;

    return-void
.end method
