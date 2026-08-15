.class public final Ldq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Laq/c;

.field public final d:Ldq/g;


# direct methods
.method public constructor <init>(Ldq/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldq/i;->a:Z

    iput-boolean v0, p0, Ldq/i;->b:Z

    iput-object p1, p0, Ldq/i;->d:Ldq/g;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Laq/g;
    .locals 3

    iget-boolean v0, p0, Ldq/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldq/i;->a:Z

    iget-object v0, p0, Ldq/i;->c:Laq/c;

    iget-boolean v1, p0, Ldq/i;->b:Z

    iget-object v2, p0, Ldq/i;->d:Ldq/g;

    invoke-virtual {v2, v0, p1, v1}, Ldq/g;->i(Laq/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p1, Laq/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Z)Laq/g;
    .locals 3

    iget-boolean v0, p0, Ldq/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldq/i;->a:Z

    iget-object v0, p0, Ldq/i;->c:Laq/c;

    iget-boolean v1, p0, Ldq/i;->b:Z

    iget-object v2, p0, Ldq/i;->d:Ldq/g;

    invoke-virtual {v2, v0, p1, v1}, Ldq/g;->g(Laq/c;IZ)V

    return-object p0

    :cond_0
    new-instance p1, Laq/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
