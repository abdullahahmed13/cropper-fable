.class public abstract Lun/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpf/e;Lgx/h;Lmx/o;I)Lpf/e;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcw/k;->NONE:Lcw/k;

    new-instance v0, Lax/n;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0, p1}, Lax/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p3

    iget-object v0, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Lxx/a;

    if-eqz p2, :cond_1

    new-instance v1, Ln00/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ln00/c0;-><init>(Lpf/e;Lgx/m;Lcy/e;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpf/e;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lxx/e;

    :goto_0
    new-instance p0, Lpf/e;

    invoke-direct {p0, v0, v1, p3}, Lpf/e;-><init>(Lxx/a;Lxx/e;Lcw/i;)V

    return-object p0
.end method

.method public static final b(Lpf/e;Lhx/h;)Lpf/e;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lhx/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lpf/e;

    iget-object v1, p0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v1, Lxx/a;

    iget-object v2, p0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v2, Lxx/e;

    sget-object v3, Lcw/k;->NONE:Lcw/k;

    new-instance v4, Lax/n;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0, p1}, Lax/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Llt/a0;->D(Lcw/k;Lqw/a;)Lcw/i;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lpf/e;-><init>(Lxx/a;Lxx/e;Lcw/i;)V

    return-object v0
.end method

.method public static c(Lz0/b;Ld4/m;Lo3/a1;Ld4/c;Ls3/u;)Lz0/b;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lz0/b;->a:Ld4/m;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lo3/s;->j(Lo3/a1;Ld4/m;)Lo3/a1;

    move-result-object v0

    iget-object v1, p0, Lz0/b;->b:Lo3/a1;

    invoke-virtual {v0, v1}, Lo3/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ld4/c;->a()F

    move-result v0

    iget-object v1, p0, Lz0/b;->c:Ld4/d;

    iget v1, v1, Ld4/d;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lz0/b;->d:Ls3/u;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz0/b;->h:Lz0/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lz0/b;->a:Ld4/m;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lo3/s;->j(Lo3/a1;Ld4/m;)Lo3/a1;

    move-result-object v0

    iget-object v1, p0, Lz0/b;->b:Lo3/a1;

    invoke-virtual {v0, v1}, Lo3/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ld4/c;->a()F

    move-result v0

    iget-object v1, p0, Lz0/b;->c:Ld4/d;

    iget v1, v1, Ld4/d;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lz0/b;->d:Ls3/u;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lz0/b;

    invoke-static {p2, p1}, Lo3/s;->j(Lo3/a1;Ld4/m;)Lo3/a1;

    move-result-object p2

    invoke-interface {p3}, Ld4/c;->a()F

    move-result v0

    invoke-interface {p3}, Ld4/c;->T()F

    move-result p3

    new-instance v1, Ld4/d;

    invoke-direct {v1, v0, p3}, Ld4/d;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lz0/b;-><init>(Ld4/m;Lo3/a1;Ld4/d;Ls3/u;)V

    sput-object p0, Lz0/b;->h:Lz0/b;

    return-object p0
.end method

.method public static synthetic d(Lvy/p;Lvy/f;I)Ljava/util/Collection;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lvy/f;->m:Lvy/f;

    :cond_0
    sget-object p2, Lvy/n;->a:Lvy/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvy/k;->b:Lvy/k;

    invoke-interface {p0, p1, p2}, Lvy/p;->e(Lvy/f;Lqw/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 13

    invoke-static {p0}, Lco/fable/utils/i;->B(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lco/fable/utils/i;->m(Ljava/net/URL;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@"

    invoke-static {v3, v4, v1}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v0, v5, :cond_1

    const/16 v6, 0x33

    if-ge v5, v6, :cond_1

    invoke-static {v3, v4, v1}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lw9/b;->a:Lpz/n;

    invoke-virtual {v4, v3}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const-string v3, "channel"

    const-string v4, "user"

    const-string v5, "c"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, "/"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Ldw/b0;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqw/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lun/c;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    const-string v3, "www.youtube.com"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v2, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_4

    const/16 v3, 0x51

    if-ge v1, v3, :cond_4

    const-string v1, "c/"

    invoke-static {p0, v1, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v1}, Lpz/p;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lw9/b;->a:Lpz/n;

    invoke-virtual {v3, v1}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    const-string v1, "channel/"

    invoke-static {p0, v1, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0, v1}, Lpz/p;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lw9/b;->a:Lpz/n;

    invoke-virtual {v3, v1}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    const-string v1, "user/"

    invoke-static {p0, v1, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, v1}, Lpz/p;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lw9/b;->a:Lpz/n;

    invoke-virtual {v3, v1}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "@"

    invoke-static {p0, v1, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0, v1}, Lpz/p;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lw9/b;->a:Lpz/n;

    invoke-virtual {v1, p0}, Lpz/n;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v0
.end method

.method public static g(Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/content/Context;IZ)Z
    .locals 1

    invoke-static {p0, p1}, Lun/c;->g(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method

.method public static i(Ljava/lang/String;Landroid/content/Context;I)Landroid/util/TypedValue;
    .locals 1

    invoke-static {p1, p2}, Lun/c;->g(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
