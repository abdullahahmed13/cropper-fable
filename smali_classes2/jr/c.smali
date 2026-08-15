.class public final Ljr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Ljr/c;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;

.field public static final g:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/c;->a:Ljr/c;

    const-string v0, "packageName"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/c;->b:Laq/c;

    const-string v0, "versionName"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/c;->c:Laq/c;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/c;->d:Laq/c;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/c;->e:Laq/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/c;->f:Laq/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/c;->g:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljr/a;

    check-cast p2, Laq/e;

    sget-object v0, Ljr/c;->b:Laq/c;

    iget-object v1, p1, Ljr/a;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/c;->c:Laq/c;

    iget-object v1, p1, Ljr/a;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/c;->d:Laq/c;

    iget-object v1, p1, Ljr/a;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/c;->e:Laq/c;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/c;->f:Laq/c;

    iget-object v1, p1, Ljr/a;->d:Ljr/r;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/c;->g:Laq/c;

    iget-object p1, p1, Ljr/a;->e:Ljava/util/ArrayList;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
