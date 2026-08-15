.class public final Llk/l2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EndTagOpen"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->n:Llk/q0;

    const-string v1, "r"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    const-string p2, "</"

    invoke-virtual {p1, p2}, Llk/a1;->h(Ljava/lang/String;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Llk/a;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Llk/a1;->e(Z)Llk/v0;

    sget-object p2, Llk/r3;->TagName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    const/16 v1, 0x3e

    invoke-virtual {p2, v1}, Llk/a;->p(C)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {v0}, Llk/q0;->f()V

    const/16 p2, 0x2f

    invoke-virtual {v0, p2}, Llk/q0;->g(C)V

    sget-object p2, Llk/r3;->BogusComment:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
