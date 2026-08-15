.class public final Llk/y2;
.super Llk/r3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapeStart"

    const/16 v1, 0x1b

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

    sget-object v1, Llk/r3;->ScriptDataDoubleEscaped:Llk/r3;

    sget-object v2, Llk/r3;->ScriptDataEscaped:Llk/r3;

    invoke-static {v0, p1, p2, v1, v2}, Llk/d2;->a(Llk/d2;Llk/a1;Llk/a;Llk/r3;Llk/r3;)V

    return-void
.end method
