.class public final Llk/t0;
.super Llk/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Llk/b;)V
    .locals 1

    const-string v0, "treeBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llk/w0;->EndTag:Llk/w0;

    invoke-direct {p0, v0, p1}, Llk/v0;-><init>(Llk/w0;Llk/b;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llk/v0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[unset]"

    :goto_0
    const-string v1, "</"

    const-string v2, ">"

    invoke-static {v1, v0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
