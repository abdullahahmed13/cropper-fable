.class public final Llk/o2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Llk/a1;Llk/a;)V
    .locals 1

    const-string v0, "</"

    invoke-virtual {p0, v0}, Llk/a1;->h(Ljava/lang/String;)V

    iget-object v0, p0, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Llk/a1;->i(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Llk/a;->w()V

    sget-object p1, Llk/r3;->Rcdata:Llk/r3;

    invoke-virtual {p0, p1}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Llk/a;->g()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {v0, p2}, Llk/v0;->j(Ljava/lang/String;)V

    iget-object p1, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Llk/a;->d()C

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    const/16 v1, 0xd

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2}, Llk/o2;->d(Llk/a1;Llk/a;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Llk/a1;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Llk/a1;->m()V

    sget-object p2, Llk/r3;->Data:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Llk/o2;->d(Llk/a1;Llk/a;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Llk/a1;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Llk/r3;->SelfClosingStartTag:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Llk/o2;->d(Llk/a1;Llk/a;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Llk/a1;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p2, Llk/r3;->BeforeAttributeName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_6
    invoke-static {p1, p2}, Llk/o2;->d(Llk/a1;Llk/a;)V

    return-void
.end method
