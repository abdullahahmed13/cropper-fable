.class public final Lkk/l;
.super Lkk/u;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkk/u;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lkk/l;->e:Ljava/lang/String;

    iput-object p2, p0, Lkk/l;->f:Ljava/lang/String;

    iput-object p3, p0, Lkk/l;->g:Ljava/lang/String;

    const-string v2, "#doctype"

    invoke-virtual {p0, v2, p1}, Lkk/u;->E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;

    invoke-virtual {p0, v0, p2}, Lkk/u;->E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;

    invoke-virtual {p0, v1, p3}, Lkk/u;->E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;

    invoke-virtual {p0, v0}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p1

    const-string p2, "pubSysKey"

    if-eqz p1, :cond_0

    const-string p1, "PUBLIC"

    invoke-virtual {p0, p2, p1}, Lkk/u;->E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "SYSTEM"

    invoke-virtual {p0, p2, p1}, Lkk/u;->E(Ljava/lang/String;Ljava/lang/String;)Lkk/u;

    :cond_1
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lik/b;->a:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lik/b;->d(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final h()Lkk/v;
    .locals 4

    new-instance v0, Lkk/l;

    iget-object v1, p0, Lkk/l;->f:Ljava/lang/String;

    iget-object v2, p0, Lkk/l;->g:Ljava/lang/String;

    iget-object v3, p0, Lkk/l;->e:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Lkk/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "#doctype"

    return-object v0
.end method

.method public final u(Ljava/lang/Appendable;ILkk/i;)V
    .locals 3

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "out"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lkk/v;->b:I

    if-lez p2, :cond_0

    iget-boolean p2, p3, Lkk/i;->c:Z

    if-eqz p2, :cond_0

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    iget-object p2, p3, Lkk/i;->g:Lkk/h;

    sget-object p3, Lkk/h;->html:Lkk/h;

    const-string v0, "systemId"

    const-string v1, "publicId"

    if-ne p2, p3, :cond_1

    invoke-virtual {p0, v1}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, v0}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "<!doctype"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_1
    const-string p2, "<!DOCTYPE"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    const-string p2, "#doctype"

    invoke-virtual {p0, p2}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p3

    const-string v2, " "

    if-eqz p3, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-virtual {p0, p2}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    const-string p2, "pubSysKey"

    invoke-virtual {p0, p2}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-virtual {p0, p2}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    invoke-virtual {p0, v1}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p2

    const/16 p3, 0x22

    const-string v2, " \""

    if-eqz p2, :cond_4

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-virtual {p0, v1}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_4
    invoke-virtual {p0, v0}, Lkk/l;->H(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-virtual {p0, v0}, Lkk/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_5
    const/16 p2, 0x3e

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final v(Ljava/lang/Appendable;ILkk/i;)V
    .locals 0

    const-string p2, "accum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "out"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
