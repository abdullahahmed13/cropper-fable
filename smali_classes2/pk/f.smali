.class public abstract Lpk/f;
.super Lpk/n;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "String must not be empty"

    if-eqz v0, :cond_7

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    invoke-static {p1}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpk/f;->a:Ljava/lang/Object;

    .line 5
    const-string p1, "\'"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p2, p1, v0}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    :cond_0
    const-string p1, "\""

    invoke-static {p2, p1, v0}, Lpz/w;->E0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {p2, p1, v0}, Lpz/w;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string p1, "substring(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    .line 10
    invoke-static {p2}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 11
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_5
    invoke-static {p2}, Lik/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lpk/f;->b:Ljava/lang/Object;

    return-void

    .line 14
    :cond_6
    new-instance p1, Lf00/c;

    .line 15
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_7
    new-instance p1, Lf00/c;

    .line 18
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public constructor <init>(Lpk/n;)V
    .locals 2

    const-string v0, "evaluator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lpk/f;->a:Ljava/lang/Object;

    .line 22
    new-instance p1, Ll00/q;

    new-instance v0, Lmb/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmb/j;-><init>(I)V

    invoke-direct {p1, v0}, Ll00/q;-><init>(Lqw/a;)V

    iput-object p1, p0, Lpk/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Lkk/n;Lkk/n;)Z
    .locals 2

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpk/f;->b:Ljava/lang/Object;

    check-cast v0, Ll00/q;

    invoke-virtual {v0}, Ll00/q;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/c;

    invoke-virtual {v0, p1}, Lmk/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lmk/c;

    invoke-direct {v1}, Lmk/c;-><init>()V

    invoke-virtual {v0, p1, v1}, Lmk/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpk/f;->a:Ljava/lang/Object;

    check-cast v0, Lpk/n;

    invoke-virtual {v0, p1, p2}, Lpk/n;->b(Lkk/n;Lkk/n;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
