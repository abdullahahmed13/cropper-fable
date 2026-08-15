.class public final Lwk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
