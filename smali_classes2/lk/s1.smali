.class public final Llk/s1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 3

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->n:Llk/q0;

    const/16 v1, 0x3e

    invoke-virtual {p2, v1}, Llk/a;->h(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Llk/q0;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->k()C

    move-result v0

    if-eq v0, v1, :cond_0

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Llk/a;->d()C

    invoke-virtual {p1}, Llk/a1;->k()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
