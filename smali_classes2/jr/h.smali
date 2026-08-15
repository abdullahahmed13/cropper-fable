.class public final Ljr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Ljr/h;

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

    new-instance v0, Ljr/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/h;->a:Ljr/h;

    const-string v0, "sessionId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->b:Laq/c;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->c:Laq/c;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->d:Laq/c;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->e:Laq/c;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->f:Laq/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->g:Laq/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/h;->h:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljr/j0;

    check-cast p2, Laq/e;

    sget-object v0, Ljr/h;->b:Laq/c;

    iget-object v1, p1, Ljr/j0;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/h;->c:Laq/c;

    iget-object v1, p1, Ljr/j0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/h;->d:Laq/c;

    iget v1, p1, Ljr/j0;->c:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Ljr/h;->e:Laq/c;

    iget-wide v1, p1, Ljr/j0;->d:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Ljr/h;->f:Laq/c;

    iget-object v1, p1, Ljr/j0;->e:Ljr/j;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/h;->g:Laq/c;

    iget-object v1, p1, Ljr/j0;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/h;->h:Laq/c;

    iget-object p1, p1, Ljr/j0;->g:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
