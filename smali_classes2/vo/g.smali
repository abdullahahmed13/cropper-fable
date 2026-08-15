.class public final Lvo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo/m;


# instance fields
.field public a:Lks/a;


# virtual methods
.method public final a(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 3

    new-instance v0, Lvo/e;

    iget-object v1, p0, Lvo/g;->a:Lks/a;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvo/e;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lvo/e;->b:Ljava/io/InputStream;

    iput-object v1, v0, Lvo/e;->d:Lks/a;

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lvo/e;->c:Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v0, Lvo/e;->c:Ljava/io/InputStream;

    :goto_0
    iget-object p1, v0, Lvo/e;->c:Ljava/io/InputStream;

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, v0, Lvo/e;->e:[B

    return-object v0
.end method

.method public final b(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lvo/g;->a:Lks/a;

    iget-object v0, v0, Lks/a;->b:Ljava/lang/Object;

    check-cast v0, Lpo/j;

    iget-object v0, v0, Lpo/j;->a:Ljava/lang/Object;

    check-cast v0, Lpo/m;

    invoke-interface {v0, p1, p2}, Lpo/m;->b(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method
