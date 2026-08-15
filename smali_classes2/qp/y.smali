.class public final Lqp/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/y;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/y;->a:Lqp/y;

    const-string v0, "platform"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/y;->b:Laq/c;

    const-string v0, "version"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/y;->c:Laq/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/y;->d:Laq/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/y;->e:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/k2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/i1;

    iget v0, p1, Lqp/i1;->a:I

    sget-object v1, Lqp/y;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/y;->c:Laq/c;

    iget-object v1, p1, Lqp/i1;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/y;->d:Laq/c;

    iget-object v1, p1, Lqp/i1;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/y;->e:Laq/c;

    iget-boolean p1, p1, Lqp/i1;->d:Z

    invoke-interface {p2, v0, p1}, Laq/e;->e(Laq/c;Z)Laq/e;

    return-void
.end method
