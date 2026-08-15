.class public final Ljr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Ljr/g;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/g;->a:Ljr/g;

    const-string v0, "eventType"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/g;->b:Laq/c;

    const-string v0, "sessionData"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/g;->c:Laq/c;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/g;->d:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljr/b0;

    check-cast p2, Laq/e;

    sget-object v0, Ljr/g;->b:Laq/c;

    iget-object v1, p1, Ljr/b0;->a:Ljr/k;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/g;->c:Laq/c;

    iget-object v1, p1, Ljr/b0;->b:Ljr/j0;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/g;->d:Laq/c;

    iget-object p1, p1, Ljr/b0;->c:Ljr/b;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
