.class public final Llk/m3;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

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

    invoke-virtual {p1}, Llk/a1;->f()V

    iget-object v0, p1, Llk/a1;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Llk/a;->k()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-virtual {p1, v0}, Llk/a1;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Llk/a;->k()C

    move-result p2

    invoke-virtual {p1, p2}, Llk/a1;->g(C)V

    sget-object p2, Llk/r3;->ScriptDataDoubleEscapeStart:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Llk/a;->p(C)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Llk/a1;->f()V

    sget-object p2, Llk/r3;->ScriptDataEscapedEndTagOpen:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->a(Llk/r3;)V

    return-void

    :cond_1
    const/16 p2, 0x3c

    invoke-virtual {p1, p2}, Llk/a1;->g(C)V

    sget-object p2, Llk/r3;->ScriptDataEscaped:Llk/r3;

    invoke-virtual {p1, p2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
