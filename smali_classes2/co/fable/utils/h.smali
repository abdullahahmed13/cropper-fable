.class public final Lco/fable/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/i;


# virtual methods
.method public final intercept(Lrc/h;Lgw/c;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lrc/k;

    iget-object v0, p1, Lrc/k;->d:Lwc/j;

    iget-object v1, v0, Lwc/j;->b:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v2, p1, Lrc/k;->e:Lxc/h;

    iget-object v2, v2, Lxc/h;->a:Lu3/n;

    instance-of v4, v2, Lxc/a;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lxc/a;

    :cond_1
    const/4 v2, 0x0

    const-string v4, "\u00a7width"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget v3, v3, Lxc/a;->a:I

    if-lez v3, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v4, v2}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v5, :cond_2

    invoke-static {v0}, Lwc/j;->a(Lwc/j;)Lwc/h;

    move-result-object v0

    int-to-double v2, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v5

    double-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "?w="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    check-cast p2, Liw/c;

    invoke-virtual {p1, v0, p2}, Lrc/k;->b(Lwc/j;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1, v4, v2}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v5, :cond_3

    invoke-static {v0}, Lwc/j;->a(Lwc/j;)Lwc/h;

    move-result-object v0

    const-string v2, ""

    invoke-static {v1, v4, v2}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lwc/h;->a()Lwc/j;

    move-result-object v0

    check-cast p2, Liw/c;

    invoke-virtual {p1, v0, p2}, Lrc/k;->b(Lwc/j;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p2, Liw/c;

    invoke-virtual {p1, v0, p2}, Lrc/k;->b(Lwc/j;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
