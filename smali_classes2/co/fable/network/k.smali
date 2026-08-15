.class public abstract Lco/fable/network/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static e(Ljava/lang/String;Laa/e;)Lsb/ug;
    .locals 6

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Laa/e$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laa/e$c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Laa/e$c;->a:Ljava/io/IOException;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Laa/e$e;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Laa/e$e;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Laa/e$e;->a:Ljava/lang/Throwable;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, p1, Laa/e$a;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Laa/e$a;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, v2, Laa/e$a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " (HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v3

    :cond_7
    :goto_5
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleNetworkFailure: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    const-string v4, "notification-center-network-failure-message: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "notification-center-network-failure-http-code: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_8
    move-object p0, v1

    :goto_6
    const-string v0, "notification-center-network-failure-cause: "

    invoke-static {v0, p0}, Lco/fable/analytics/z;->t(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-static {p1}, Laa/j;->a(Laa/e;)Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_7

    :cond_9
    move-object p0, v1

    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "notification-center-network-failure-exception: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p0, Lco/fable/network/PageableAPIException;

    const-string p1, "Handle network failure"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    new-instance p0, Lsb/ug;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v3, p1}, Lsb/ug;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)V
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c(Lco/fable/core/b2;Ltz/z;Ltz/w;Lco/fable/network/PageDescriptor;Liw/c;)Ljava/lang/Object;
.end method

.method public abstract d()Lco/fable/network/CursorPageDescriptor;
.end method
