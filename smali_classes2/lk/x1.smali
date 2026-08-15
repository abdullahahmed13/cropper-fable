.class public final Llk/x1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Comment"

    const/16 v1, 0x2e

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

    invoke-virtual {p2}, Llk/a;->k()C

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_1

    const v2, 0xffff

    if-eq v1, v2, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [C

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Llk/a;->i([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Llk/q0;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    invoke-virtual {p1}, Llk/a1;->k()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    sget-object p2, Llk/r3;->CommentEndDash:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {p2}, Llk/a;->a()V

    const p1, 0xfffd

    invoke-virtual {v0, p1}, Llk/q0;->g(C)V

    return-void

    :array_0
    .array-data 2
        0x2ds
        0x0s
    .end array-data
.end method
