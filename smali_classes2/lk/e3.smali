.class public final Llk/e3;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEndTagOpen"

    const/16 v1, 0x11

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

    sget-object v0, Llk/r3;->Companion:Llk/d2;

    sget-object v1, Llk/r3;->ScriptDataEndTagName:Llk/r3;

    sget-object v2, Llk/r3;->ScriptData:Llk/r3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Llk/a;->r()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Llk/a1;->e(Z)Llk/v0;

    invoke-virtual {p1, v1}, Llk/a1;->q(Llk/r3;)V

    return-void

    :cond_0
    const-string p2, "</"

    invoke-virtual {p1, p2}, Llk/a1;->h(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Llk/a1;->q(Llk/r3;)V

    return-void
.end method
