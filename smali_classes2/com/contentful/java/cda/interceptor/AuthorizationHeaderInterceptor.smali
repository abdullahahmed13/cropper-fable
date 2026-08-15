.class public Lcom/contentful/java/cda/interceptor/AuthorizationHeaderInterceptor;
.super Lcom/contentful/java/cda/interceptor/HeaderInterceptor;
.source "SourceFile"


# static fields
.field public static final HEADER_NAME:Ljava/lang/String; = "Authorization"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Bearer "

    invoke-static {v0, p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Authorization"

    invoke-direct {p0, v0, p1}, Lcom/contentful/java/cda/interceptor/HeaderInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
