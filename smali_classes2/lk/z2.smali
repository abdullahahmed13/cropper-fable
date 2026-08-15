.class public final Llk/z2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscaped"

    const/16 v1, 0x1c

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

    if-eqz v0, :cond_3

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Llk/a;->i([C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Llk/a1;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Llk/a1;->g(C)V

    sget-object p2, Llk/r3;->ScriptDataDoubleEscapedLessthanSign:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Llk/a1;->g(C)V

    sget-object p2, Llk/r3;->ScriptDataDoubleEscapedDash:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    invoke-virtual {p2}, Llk/a;->a()V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Llk/a1;->g(C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
