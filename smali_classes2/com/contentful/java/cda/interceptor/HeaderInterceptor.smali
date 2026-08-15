.class public Lcom/contentful/java/cda/interceptor/HeaderInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00/s;


# instance fields
.field private final name:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;->value:Ljava/lang/String;

    return-object v0
.end method

.method public intercept(Lz00/r;)Lz00/f0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lz00/r;->l()Lz00/b0;

    move-result-object v0

    invoke-virtual {v0}, Lz00/b0;->b()Lz00/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;->value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lz00/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz00/a0;->b()Lz00/b0;

    move-result-object v0

    invoke-interface {p1, v0}, Lz00/r;->b(Lz00/b0;)Lz00/f0;

    move-result-object p1

    return-object p1
.end method
