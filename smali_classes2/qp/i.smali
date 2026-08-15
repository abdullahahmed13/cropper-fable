.class public final Lqp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/i;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;

.field public static final h:Laq/c;

.field public static final i:Laq/c;

.field public static final j:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/i;->a:Lqp/i;

    const-string v0, "arch"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->b:Laq/c;

    const-string v0, "model"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->c:Laq/c;

    const-string v0, "cores"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->d:Laq/c;

    const-string v0, "ram"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->e:Laq/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->f:Laq/c;

    const-string v0, "simulator"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->g:Laq/c;

    const-string v0, "state"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->h:Laq/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->i:Laq/c;

    const-string v0, "modelClass"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/i;->j:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/v1;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/n0;

    iget v0, p1, Lqp/n0;->a:I

    sget-object v1, Lqp/i;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/i;->c:Laq/c;

    iget-object v1, p1, Lqp/n0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/i;->d:Laq/c;

    iget v1, p1, Lqp/n0;->c:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/i;->e:Laq/c;

    iget-wide v1, p1, Lqp/n0;->d:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/i;->f:Laq/c;

    iget-wide v1, p1, Lqp/n0;->e:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/i;->g:Laq/c;

    iget-boolean v1, p1, Lqp/n0;->f:Z

    invoke-interface {p2, v0, v1}, Laq/e;->e(Laq/c;Z)Laq/e;

    sget-object v0, Lqp/i;->h:Laq/c;

    iget v1, p1, Lqp/n0;->g:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/i;->i:Laq/c;

    iget-object v1, p1, Lqp/n0;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/i;->j:Laq/c;

    iget-object p1, p1, Lqp/n0;->i:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
