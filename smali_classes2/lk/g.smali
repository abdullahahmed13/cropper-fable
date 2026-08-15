.class public final Llk/g;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterHead"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 6

    sget-object v0, Llk/j0;->Companion:Llk/j;

    invoke-static {v0, p1}, Llk/j;->b(Llk/j;Llk/x0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Llk/p0;

    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Llk/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Llk/q0;

    invoke-virtual {p2, p1}, Llk/b;->z(Llk/q0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Llk/x0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Llk/x0;->e()Z

    move-result v0

    const-string v2, "body"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Llk/u0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v4

    const-string v5, "html"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Llk/j0;->InBody:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    iput-boolean v3, p2, Llk/b;->u:Z

    sget-object p1, Llk/j0;->InBody:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    goto/16 :goto_0

    :cond_4
    const-string v5, "frameset"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2, v0}, Llk/b;->A(Llk/u0;)Lkk/n;

    sget-object p1, Llk/j0;->InFrameset:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    sget-object v0, Llk/k;->g:[Ljava/lang/String;

    invoke-static {v4, v0}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    iget-object v0, p2, Llk/b;->o:Lkk/n;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v2, p2, Llk/b;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v2}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    invoke-virtual {p2, v0}, Llk/b;->R(Lkk/n;)V

    goto :goto_0

    :cond_6
    const-string v0, "head"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_7
    invoke-virtual {p2, v2}, Llk/b;->N(Ljava/lang/String;)V

    iput-boolean v1, p2, Llk/b;->u:Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Llk/t0;

    invoke-virtual {v0}, Llk/v0;->t()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lik/b;->a:[Ljava/lang/String;

    sget-object v4, Llk/k;->d:[Ljava/lang/String;

    invoke-static {v0, v4}, Lik/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p2, v2}, Llk/b;->N(Ljava/lang/String;)V

    iput-boolean v1, p2, Llk/b;->u:Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    goto :goto_0

    :cond_9
    const-string v2, "template"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Llk/j0;->InHead:Llk/j0;

    invoke-virtual {p2, p1, v0}, Llk/b;->L(Llk/x0;Llk/j0;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    return v3

    :cond_b
    invoke-virtual {p2, v2}, Llk/b;->N(Ljava/lang/String;)V

    iput-boolean v1, p2, Llk/b;->u:Z

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    :goto_0
    return v1
.end method
