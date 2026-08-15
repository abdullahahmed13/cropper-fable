.class public final Lqp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/k;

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

    new-instance v0, Lqp/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/k;->a:Lqp/k;

    const-string v0, "execution"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->b:Laq/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->c:Laq/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->d:Laq/c;

    const-string v0, "background"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->e:Laq/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->f:Laq/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->g:Laq/c;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/k;->h:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqp/d2;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/q0;

    iget-object v0, p1, Lqp/q0;->a:Lqp/r0;

    sget-object v1, Lqp/k;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/k;->c:Laq/c;

    iget-object v1, p1, Lqp/q0;->b:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/k;->d:Laq/c;

    iget-object v1, p1, Lqp/q0;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/k;->e:Laq/c;

    iget-object v1, p1, Lqp/q0;->d:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/k;->f:Laq/c;

    iget-object v1, p1, Lqp/q0;->e:Lqp/c2;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/k;->g:Laq/c;

    iget-object v1, p1, Lqp/q0;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lqp/k;->h:Laq/c;

    iget p1, p1, Lqp/q0;->g:I

    invoke-interface {p2, v0, p1}, Laq/e;->d(Laq/c;I)Laq/e;

    return-void
.end method
