.class public final Llk/h0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Initial"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 7

    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Llk/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Llk/x0;->b()Z

    move-result v0

    const-string v2, "quirksMode"

    if-eqz v0, :cond_5

    check-cast p1, Llk/r0;

    new-instance v0, Lkk/l;

    iget-object v3, p2, Llk/b;->h:Llk/m0;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v4, p1, Llk/r0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Llk/m0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Llk/r0;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Llk/r0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v6}, Lkk/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Llk/r0;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "pubSysKey"

    invoke-virtual {v0, v4, v3}, Lkk/u;->E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;

    :cond_2
    invoke-virtual {p2}, Llk/b;->o()Lkk/k;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkk/n;->E(Lkk/v;)V

    iget-boolean p1, p1, Llk/r0;->h:Z

    if-nez p1, :cond_3

    const-string p1, "#doctype"

    invoke-virtual {v0, p1}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "html"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "publicId"

    invoke-virtual {v0, p1}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "HTML"

    invoke-static {p1, v0, v1}, Lpz/w;->v0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p2}, Llk/b;->o()Lkk/k;

    move-result-object p1

    sget-object v0, Lkk/j;->quirks:Lkk/j;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lkk/k;->o:Lkk/j;

    :cond_4
    sget-object p1, Llk/j0;->BeforeHtml:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    return v1

    :cond_5
    invoke-virtual {p2}, Llk/b;->o()Lkk/k;

    move-result-object v0

    sget-object v1, Lkk/j;->quirks:Lkk/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lkk/k;->o:Lkk/j;

    sget-object v0, Llk/j0;->BeforeHtml:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1
.end method
