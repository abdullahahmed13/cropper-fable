.class public final Lsb/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lf40/h;

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsb/og;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsb/og;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
