.class public final Lqp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/l;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/l;->a:Lqp/l;

    const-string v0, "baseAddress"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/l;->b:Laq/c;

    const-string v0, "size"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/l;->c:Laq/c;

    const-string v0, "name"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/l;->d:Laq/c;

    const-string v0, "uuid"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lqp/l;->e:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqp/w1;

    check-cast p2, Laq/e;

    check-cast p1, Lqp/s0;

    iget-wide v0, p1, Lqp/s0;->a:J

    sget-object v2, Lqp/l;->b:Laq/c;

    invoke-interface {p2, v2, v0, v1}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/l;->c:Laq/c;

    iget-wide v1, p1, Lqp/s0;->b:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lqp/l;->d:Laq/c;

    iget-object v1, p1, Lqp/s0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    iget-object p1, p1, Lqp/s0;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Lqp/n2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lqp/l;->e:Laq/c;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
