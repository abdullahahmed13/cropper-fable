.class public final Llk/e;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterBody"

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 3

    const-string v0, "html"

    invoke-virtual {p2, v0}, Llk/b;->p(Ljava/lang/String;)Lkk/n;

    move-result-object v1

    sget-object v2, Llk/j0;->Companion:Llk/j;

    invoke-static {v2, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    check-cast p1, Llk/p0;

    invoke-virtual {p2, p1, v1}, Llk/b;->y(Llk/p0;Lkk/n;)V

    goto :goto_0

    :cond_0
    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llk/x0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Llk/x0;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Llk/u0;

    invoke-virtual {v1}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Llk/t0;

    invoke-virtual {v1}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Llk/j0;->AfterAfterBody:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Llk/x0;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2}, Llk/b;->S()V

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
