.class public abstract Llb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/fable/data/UserActivity;Lqw/a;)Llb/i;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->O()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Lco/fable/data/UserActivity;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v1, v0, Lco/fable/data/ActivityObject$ActivityNote;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v1, v0, Lco/fable/data/ActivityObject$ActivityNote;

    if-eqz v1, :cond_2

    check-cast v0, Lco/fable/data/ActivityObject$ActivityNote;

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityNote;->G()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_4
    instance-of v0, v0, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->L()Lco/fable/data/ActivityObject;

    move-result-object v0

    instance-of v1, v0, Lco/fable/data/ActivityObject$ActivityUserPost;

    if-eqz v1, :cond_5

    check-cast v0, Lco/fable/data/ActivityObject$ActivityUserPost;

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/fable/data/ActivityObject$ActivityUserPost;->O()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    :goto_4
    iget-boolean v1, p0, Lco/fable/data/UserActivity;->a:Z

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->q()Lco/fable/data/Actor;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/fable/data/Actor;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_9
    move-object v6, v5

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->S()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p0}, Lco/fable/data/UserActivity;->A()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Llb/i;

    move-object v7, p1

    move-object v5, v0

    invoke-direct/range {v1 .. v9}, Llb/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lqw/a;Ljava/lang/String;Z)V

    return-object v1
.end method
