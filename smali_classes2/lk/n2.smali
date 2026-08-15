.class public final Llk/n2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "PLAINTEXT"

    const/4 v1, 0x6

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

    invoke-virtual {p2}, Llk/a;->k()C

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Llk/a;->h(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Llk/a1;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Llk/s0;

    invoke-direct {p2}, Llk/s0;-><init>()V

    invoke-virtual {p1, p2}, Llk/a1;->j(Llk/x0;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {p2}, Llk/a;->a()V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Llk/a1;->g(C)V

    return-void
.end method
