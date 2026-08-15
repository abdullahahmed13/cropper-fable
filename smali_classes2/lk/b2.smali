.class public final Llk/b2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentStart"

    const/16 v1, 0x2c

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->d()C

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Llk/a;->w()V

    sget-object p2, Llk/r3;->Comment:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    invoke-virtual {p1}, Llk/a1;->k()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {p1}, Llk/a1;->k()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    sget-object p2, Llk/r3;->CommentStartDash:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object p2, p1, Llk/a1;->n:Llk/q0;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Llk/q0;->g(C)V

    sget-object p2, Llk/r3;->Comment:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
