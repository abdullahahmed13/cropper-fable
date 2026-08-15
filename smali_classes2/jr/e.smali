.class public final Ljr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Ljr/e;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/e;->a:Ljr/e;

    const-string v0, "performance"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/e;->b:Laq/c;

    const-string v0, "crashlytics"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/e;->c:Laq/c;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Ljr/e;->d:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljr/j;

    check-cast p2, Laq/e;

    sget-object v0, Ljr/e;->b:Laq/c;

    iget-object v1, p1, Ljr/j;->a:Ljr/i;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/e;->c:Laq/c;

    iget-object v1, p1, Ljr/j;->b:Ljr/i;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Ljr/e;->d:Laq/c;

    iget-wide v1, p1, Ljr/j;->c:D

    invoke-interface {p2, v0, v1, v2}, Laq/e;->b(Laq/c;D)Laq/e;

    return-void
.end method
