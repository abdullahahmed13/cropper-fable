.class public final synthetic Lmc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz/k;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic a:Lmc/n;


# direct methods
.method public constructor <init>(Lmc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/k;->a:Lmc/n;

    return-void
.end method


# virtual methods
.method public final b()Lcw/e;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/a;

    const-string v6, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, Lmc/n;

    iget-object v4, p0, Lmc/k;->a:Lmc/n;

    const-string v5, "updateState"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lgw/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmc/j;

    iget-object p2, p0, Lmc/k;->a:Lmc/n;

    invoke-virtual {p2, p1}, Lmc/n;->k(Lmc/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object p2, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lwz/k;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmc/k;->b()Lcw/e;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()Lcw/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lmc/k;->b()Lcw/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
