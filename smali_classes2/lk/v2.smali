.class public final Llk/v2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RcdataLessthanSign"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Llk/a1;Llk/a;)V
    .locals 7

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Llk/a;->p(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Llk/a1;->f()V

    sget-object p2, Llk/r3;->RCDATAEndTagOpen:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_0
    iget-boolean v0, p2, Llk/a;->i:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Llk/a;->r()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Llk/a1;->o:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p1, Llk/a1;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "</"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Llk/a1;->p:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Llk/a1;->p:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p2, Llk/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_3

    iget v1, p2, Llk/a;->m:I

    if-ne v1, v4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    iget v5, p2, Llk/a;->d:I

    if-lt v1, v5, :cond_3

    goto :goto_1

    :cond_3
    iput-object v0, p2, Llk/a;->l:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Llk/a;->t(Ljava/lang/String;)I

    move-result v5

    if-le v5, v4, :cond_4

    iget v0, p2, Llk/a;->d:I

    add-int/2addr v0, v5

    iput v0, p2, Llk/a;->m:I

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Llk/a;->t(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_5

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    if-eqz v3, :cond_6

    iget v1, p2, Llk/a;->d:I

    add-int v4, v1, v0

    :cond_6
    iput v4, p2, Llk/a;->m:I

    :goto_1
    if-nez v3, :cond_8

    invoke-virtual {p1, v2}, Llk/a1;->e(Z)Llk/v0;

    move-result-object p2

    iget-object v0, p1, Llk/a1;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {p2, v0}, Llk/v0;->p(Ljava/lang/String;)V

    iput-object p2, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p1}, Llk/a1;->m()V

    sget-object p2, Llk/r3;->TagOpen:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_8
    const-string p2, "<"

    invoke-virtual {p1, p2}, Llk/a1;->h(Ljava/lang/String;)V

    sget-object p2, Llk/r3;->Rcdata:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
