.class public final Lal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lal/j;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;

.field public static final h:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lal/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lal/j;->a:Lal/j;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->b:Laq/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->c:Laq/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->d:Laq/c;

    const-string v0, "logSource"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->e:Laq/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->f:Laq/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->g:Laq/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/j;->h:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lal/g0;

    check-cast p2, Laq/e;

    check-cast p1, Lal/u;

    iget-wide v0, p1, Lal/u;->a:J

    sget-object v2, Lal/j;->b:Laq/c;

    invoke-interface {p2, v2, v0, v1}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lal/j;->c:Laq/c;

    iget-wide v1, p1, Lal/u;->b:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lal/j;->d:Laq/c;

    iget-object v1, p1, Lal/u;->c:Lal/n;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/j;->e:Laq/c;

    iget-object v1, p1, Lal/u;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/j;->f:Laq/c;

    iget-object v1, p1, Lal/u;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/j;->g:Laq/c;

    iget-object v1, p1, Lal/u;->f:Ljava/util/ArrayList;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/j;->h:Laq/c;

    iget-object p1, p1, Lal/u;->g:Lal/k0;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
