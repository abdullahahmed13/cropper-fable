.class public final Lqp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/o;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/o;->a:Lqp/o;

    const-string v0, "name"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/o;->b:Laq/c;

    const-string v0, "code"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/o;->c:Laq/c;

    const-string v0, "address"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/o;->d:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/y1;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/u0;

    iget-object v0, p1, Lqp/u0;->a:Ljava/lang/String;

    sget-object v1, Lqp/o;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/o;->c:Laq/c;

    iget-object v1, p1, Lqp/u0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/o;->d:Laq/c;

    iget-wide v1, p1, Lqp/u0;->c:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    return-void
.end method
