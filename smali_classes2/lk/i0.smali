.class public final Llk/i0;
.super Llk/j0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Text"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Llk/x0;Llk/b;)Z
    .locals 2

    iget-object v0, p1, Llk/x0;->a:Llk/w0;

    sget-object v1, Llk/w0;->Character:Llk/w0;

    if-ne v0, v1, :cond_0

    check-cast p1, Llk/p0;

    invoke-virtual {p2, p1}, Llk/b;->x(Llk/p0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llk/x0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Llk/b;->k(Llk/j0;)V

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    iget-object v0, p2, Llk/b;->m:Llk/j0;

    iput-object v0, p2, Llk/b;->l:Llk/j0;

    invoke-virtual {p2, p1}, Llk/b;->K(Llk/x0;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Llk/x0;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Llk/b;->H()Lkk/n;

    iget-object p1, p2, Llk/b;->m:Llk/j0;

    iput-object p1, p2, Llk/b;->l:Llk/j0;

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
