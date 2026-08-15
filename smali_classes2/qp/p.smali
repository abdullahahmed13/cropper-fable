.class public final Lqp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/p;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/p;->a:Lqp/p;

    const-string v0, "name"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/p;->b:Laq/c;

    const-string v0, "importance"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/p;->c:Laq/c;

    const-string v0, "frames"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/p;->d:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/a2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/v0;

    iget-object v0, p1, Lqp/v0;->a:Ljava/lang/String;

    sget-object v1, Lqp/p;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/p;->c:Laq/c;

    iget v1, p1, Lqp/v0;->b:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/p;->d:Laq/c;

    iget-object p1, p1, Lqp/v0;->c:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
