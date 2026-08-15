.class public final Llk/d1;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 4

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->m:Llk/r0;

    const-string v1, "r"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    iput-boolean v2, v0, Llk/r0;->h:Z

    invoke-virtual {p1}, Llk/a1;->l()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_0
    const/4 v1, 0x5

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-virtual {p2, v1}, Llk/a;->q([C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Llk/a;->a()V

    return-void

    :cond_1
    const/16 v1, 0x3e

    invoke-virtual {p2, v1}, Llk/a;->p(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Llk/a1;->l()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_2
    const-string v1, "PUBLIC"

    invoke-virtual {p2, v1}, Llk/a;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v1, v0, Llk/r0;->e:Ljava/lang/String;

    sget-object p2, Llk/r3;->AfterDoctypePublicKeyword:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_3
    const-string v1, "SYSTEM"

    invoke-virtual {p2, v1}, Llk/a;->o(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object v1, v0, Llk/r0;->e:Ljava/lang/String;

    sget-object p2, Llk/r3;->AfterDoctypeSystemKeyword:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iput-boolean v2, v0, Llk/r0;->h:Z

    sget-object p2, Llk/r3;->BogusDoctype:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
