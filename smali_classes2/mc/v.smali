.class public abstract Lmc/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getCurrent(Ln1/v1;Ln1/l;I)Llc/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/v1;",
            "Ln1/l;",
            "I)",
            "Llc/f;"
        }
    .end annotation

    check-cast p1, Ln1/k0;

    invoke-virtual {p1, p0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc/f;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {p1, p0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Llc/a;->a(Landroid/content/Context;)Llc/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
