.class public Lcom/contentful/java/cda/interceptor/ErrorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lz00/r;)Lz00/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lz00/r;->l()Lz00/b0;

    move-result-object v0

    invoke-interface {p1, v0}, Lz00/r;->b(Lz00/b0;)Lz00/f0;

    move-result-object p1

    invoke-virtual {p1}, Lz00/f0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Lcom/contentful/java/cda/CDAHttpException;

    invoke-direct {v1, v0, p1}, Lcom/contentful/java/cda/CDAHttpException;-><init>(Lz00/b0;Lz00/f0;)V

    throw v1
.end method
