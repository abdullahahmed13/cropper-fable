.class public final Llk/y1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentEnd"

    const/16 v1, 0x30

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->n:Llk/q0;

    const-string v1, "r"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->d()C

    move-result p2

    const-string v1, "--"

    if-eqz p2, :cond_4

    const/16 v2, 0x21

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2d

    if-eq p2, v2, :cond_2

    const/16 v2, 0x3e

    if-eq p2, v2, :cond_1

    const v2, 0xffff

    if-eq p2, v2, :cond_0

    invoke-virtual {v0, v1}, Llk/q0;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Llk/q0;->g(C)V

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
    invoke-virtual {p1}, Llk/a1;->k()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Llk/q0;->g(C)V

    return-void

    :cond_3
    sget-object p2, Llk/r3;->CommentEndBang:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {v0, v1}, Llk/q0;->h(Ljava/lang/String;)V

    const p2, 0xfffd

    invoke-virtual {v0, p2}, Llk/q0;->g(C)V

    sget-object p2, Llk/r3;->Comment:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
