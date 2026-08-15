.class public final Lal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lal/i;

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

    new-instance v0, Lal/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lal/i;->a:Lal/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->b:Laq/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->c:Laq/c;

    const-string v0, "complianceData"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->d:Laq/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->e:Laq/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->f:Laq/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->g:Laq/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->h:Laq/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->i:Laq/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/i;->j:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lal/f0;

    check-cast p2, Laq/e;

    check-cast p1, Lal/t;

    iget-wide v0, p1, Lal/t;->a:J

    sget-object v2, Lal/i;->b:Laq/c;

    invoke-interface {p2, v2, v0, v1}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lal/i;->c:Laq/c;

    iget-object v1, p1, Lal/t;->b:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/i;->d:Laq/c;

    iget-object v1, p1, Lal/t;->c:Lal/b0;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/i;->e:Laq/c;

    iget-wide v1, p1, Lal/t;->d:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lal/i;->f:Laq/c;

    iget-object v1, p1, Lal/t;->e:[B

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/i;->g:Laq/c;

    iget-object v1, p1, Lal/t;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/i;->h:Laq/c;

    iget-wide v1, p1, Lal/t;->g:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lal/i;->i:Laq/c;

    iget-object v1, p1, Lal/t;->h:Lal/j0;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/i;->j:Laq/c;

    iget-object p1, p1, Lal/t;->i:Lal/c0;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
