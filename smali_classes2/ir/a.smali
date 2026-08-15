.class public final Lir/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lir/a;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;

.field public static final f:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lir/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lir/a;->a:Lir/a;

    const-string v0, "rolloutId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lir/a;->b:Laq/c;

    const-string v0, "variantId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lir/a;->c:Laq/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lir/a;->d:Laq/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lir/a;->e:Laq/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lir/a;->f:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lir/e;

    check-cast p2, Laq/e;

    check-cast p1, Lir/c;

    iget-object v0, p1, Lir/c;->b:Ljava/lang/String;

    sget-object v1, Lir/a;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lir/a;->c:Laq/c;

    iget-object v1, p1, Lir/c;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lir/a;->d:Laq/c;

    iget-object v1, p1, Lir/c;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lir/a;->e:Laq/c;

    iget-object v1, p1, Lir/c;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lir/a;->f:Laq/c;

    iget-wide v1, p1, Lir/c;->f:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    return-void
.end method
