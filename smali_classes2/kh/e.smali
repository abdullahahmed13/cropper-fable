.class public final Lkh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff/a;


# static fields
.field public static final d:[B


# instance fields
.field public final a:Ll00/q;

.field public final b:Lf9/g;

.field public final c:Lhf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lkh/e;->d:[B

    return-void
.end method

.method public constructor <init>(Ll00/q;Lf9/g;Lhf/a;)V
    .locals 1

    const-string v0, "sdkCore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh/e;->a:Ll00/q;

    iput-object p2, p0, Lkh/e;->b:Lf9/g;

    iput-object p3, p0, Lkh/e;->c:Lhf/a;

    return-void
.end method


# virtual methods
.method public final a(Lff/b;Ljava/lang/Object;Lff/c;)Z
    .locals 7

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkh/e;->a:Ll00/q;

    iget-object v1, p0, Lkh/e;->c:Lhf/a;

    invoke-interface {v1}, Lhf/a;->t()Lbf/d;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lax/v3;->G(Ljg/a;Ljava/lang/Object;Lbf/d;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p2, Lii/ec;

    if-eqz v2, :cond_3

    move-object v2, p2

    check-cast v2, Lii/ec;

    iget-object v3, v2, Lii/ec;->j:Lii/cc;

    iget-object v4, v3, Lii/cc;->Y:Lii/l9;

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v4, Loh/e;

    iget-object v3, v3, Lii/cc;->a:Ljava/lang/String;

    iget-object v2, v2, Lii/ec;->s:Lii/aa;

    iget-wide v5, v2, Lii/aa;->e:J

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v4, v3, v5, v6, v1}, Loh/e;-><init>(Ljava/lang/String;JLjava/lang/Boolean;)V

    iget-object v1, p0, Lkh/e;->b:Lf9/g;

    iget-object v2, p0, Lkh/e;->c:Lhf/a;

    invoke-interface {v2}, Lhf/a;->t()Lbf/d;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lax/v3;->G(Ljg/a;Ljava/lang/Object;Lbf/d;)[B

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lkh/e;->d:[B

    :cond_2
    new-instance v2, Lff/f;

    invoke-direct {v2, v0, v1}, Lff/f;-><init>([B[B)V

    goto :goto_0

    :cond_3
    new-instance v2, Lff/f;

    sget-object v1, Lff/f;->c:[B

    invoke-direct {v2, v0, v1}, Lff/f;-><init>([B[B)V

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p1, v2, p3}, Lff/b;->a(Lff/f;Lff/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p2, p2, Lii/ec;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lkh/e;->c:Lhf/a;

    invoke-interface {p2, v0}, Lhf/a;->r([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
