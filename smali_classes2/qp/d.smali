.class public final Lqp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/d;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;

.field public static final h:Laq/c;

.field public static final i:Laq/c;

.field public static final j:Laq/c;

.field public static final k:Laq/c;

.field public static final l:Laq/c;

.field public static final m:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/d;->a:Lqp/d;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->b:Laq/c;

    const-string v0, "gmpAppId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->c:Laq/c;

    const-string v0, "platform"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->d:Laq/c;

    const-string v0, "installationUuid"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->e:Laq/c;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->f:Laq/c;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->g:Laq/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->h:Laq/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->i:Laq/c;

    const-string v0, "displayVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->j:Laq/c;

    const-string v0, "session"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->k:Laq/c;

    const-string v0, "ndkPayload"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->l:Laq/c;

    const-string v0, "appExitInfo"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/d;->m:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/n2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/b0;

    iget-object v0, p1, Lqp/b0;->b:Ljava/lang/String;

    sget-object v1, Lqp/d;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->c:Laq/c;

    iget-object v1, p1, Lqp/b0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->d:Laq/c;

    iget v1, p1, Lqp/b0;->d:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Lqp/d;->e:Laq/c;

    iget-object v1, p1, Lqp/b0;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->f:Laq/c;

    iget-object v1, p1, Lqp/b0;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->g:Laq/c;

    iget-object v1, p1, Lqp/b0;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->h:Laq/c;

    iget-object v1, p1, Lqp/b0;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->i:Laq/c;

    iget-object v1, p1, Lqp/b0;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->j:Laq/c;

    iget-object v1, p1, Lqp/b0;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->k:Laq/c;

    iget-object v1, p1, Lqp/b0;->k:Lqp/m2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->l:Laq/c;

    iget-object v1, p1, Lqp/b0;->l:Lqp/s1;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/d;->m:Laq/c;

    iget-object p1, p1, Lqp/b0;->m:Lqp/p1;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
