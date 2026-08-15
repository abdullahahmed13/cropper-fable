.class public final Lqp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/n;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/n;->a:Lqp/n;

    const-string v0, "type"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/n;->b:Laq/c;

    const-string v0, "reason"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/n;->c:Laq/c;

    const-string v0, "frames"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/n;->d:Laq/c;

    const-string v0, "causedBy"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/n;->e:Laq/c;

    const-string v0, "overflowCount"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/n;->f:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/x1;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/t0;

    iget-object v0, p1, Lqp/t0;->a:Ljava/lang/String;

    sget-object v1, Lqp/n;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/n;->c:Laq/c;

    iget-object v1, p1, Lqp/t0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/n;->d:Laq/c;

    iget-object v1, p1, Lqp/t0;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/n;->e:Laq/c;

    iget-object v1, p1, Lqp/t0;->d:Lqp/x1;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/n;->f:Laq/c;

    iget p1, p1, Lqp/t0;->e:I

    invoke-interface {p2, v0, p1}, Laq/e;->d(Laq/c;I)Laq/e;

    return-void
.end method
