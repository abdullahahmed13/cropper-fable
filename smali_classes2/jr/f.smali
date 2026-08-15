.class public final Ljr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Ljr/f;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/f;->a:Ljr/f;

    const-string v0, "processName"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/f;->b:Laq/c;

    const-string v0, "pid"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/f;->c:Laq/c;

    const-string v0, "importance"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/f;->d:Laq/c;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/f;->e:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljr/r;

    check-cast p2, Laq/e;

    sget-object v0, Ljr/f;->b:Laq/c;

    iget-object v1, p1, Ljr/r;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/f;->c:Laq/c;

    iget v1, p1, Ljr/r;->b:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Ljr/f;->d:Laq/c;

    iget v1, p1, Ljr/r;->c:I

    invoke-interface {p2, v0, v1}, Laq/e;->d(Laq/c;I)Laq/e;

    sget-object v0, Ljr/f;->e:Laq/c;

    iget-boolean p1, p1, Ljr/r;->d:Z

    invoke-interface {p2, v0, p1}, Laq/e;->e(Laq/c;Z)Laq/e;

    return-void
.end method
