.class public final Llk/l3;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedEndTagOpen"

    const/16 v1, 0x19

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

    invoke-virtual {p2}, Llk/a;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Llk/a1;->e(Z)Llk/v0;

    iget-object v0, p1, Llk/a1;->k:Llk/v0;

    invoke-virtual {p2}, Llk/a;->k()C

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llk/v0;->j(Ljava/lang/String;)V

    iget-object v0, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Llk/a;->k()C

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Llk/r3;->ScriptDataEscapedEndTagName:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_0
    const-string p2, "</"

    invoke-virtual {p1, p2}, Llk/a1;->h(Ljava/lang/String;)V

    sget-object p2, Llk/r3;->ScriptDataEscaped:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
