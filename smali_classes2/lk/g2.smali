.class public final Llk/g2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->m:Llk/r0;

    const-string v1, "r"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Llk/a;->g()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Llk/r0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Llk/a;->d()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v1, 0x20

    if-eq p2, v1, :cond_3

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_2

    const v1, 0xffff

    if-eq p2, v1, :cond_1

    const/16 v1, 0x9

    if-eq p2, v1, :cond_3

    const/16 v1, 0xa

    if-eq p2, v1, :cond_3

    const/16 v1, 0xc

    if-eq p2, v1, :cond_3

    const/16 v1, 0xd

    if-eq p2, v1, :cond_3

    iget-object p1, v0, Llk/r0;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Llk/a1;->n(Llk/r3;)V

    const/4 p2, 0x1

    iput-boolean p2, v0, Llk/r0;->h:Z

    invoke-virtual {p1}, Llk/a1;->l()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Llk/a1;->l()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_3
    sget-object p2, Llk/r3;->AfterDoctypeName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Llk/a1;->o(Llk/r3;)V

    iget-object p1, v0, Llk/r0;->d:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
