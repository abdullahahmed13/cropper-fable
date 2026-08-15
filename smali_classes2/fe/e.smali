.class public final Lfe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/u;


# virtual methods
.method public final a(Lee/z;)Lee/t;
    .locals 3

    new-instance v0, Lee/b0;

    const-class v1, Lee/j;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lee/z;->b(Ljava/lang/Class;Ljava/lang/Class;)Lee/t;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lee/b0;-><init>(Lee/t;I)V

    return-object v0
.end method
