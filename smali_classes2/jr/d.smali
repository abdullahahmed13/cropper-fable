.class public final Ljr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Ljr/d;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/d;->a:Ljr/d;

    const-string v0, "appId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/d;->b:Laq/c;

    const-string v0, "deviceModel"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/d;->c:Laq/c;

    const-string v0, "sessionSdkVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/d;->d:Laq/c;

    const-string v0, "osVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/d;->e:Laq/c;

    const-string v0, "logEnvironment"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/d;->f:Laq/c;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/d;->g:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljr/b;

    check-cast p2, Laq/e;

    sget-object v0, Ljr/d;->b:Laq/c;

    iget-object v1, p1, Ljr/b;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/d;->c:Laq/c;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/d;->d:Laq/c;

    const-string v1, "2.0.4"

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/d;->e:Laq/c;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/d;->f:Laq/c;

    iget-object v1, p1, Ljr/b;->b:Ljr/q;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/d;->g:Laq/c;

    iget-object p1, p1, Ljr/b;->c:Ljr/a;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
