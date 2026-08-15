.class public final Lyr/c;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public a:Lbs/c;

.field public b:I

.field public final synthetic c:Lbs/c;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbs/c;ILgw/c;)V
    .locals 0

    iput-object p1, p0, Lyr/c;->c:Lbs/c;

    iput p2, p0, Lyr/c;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw/c;)Lgw/c;
    .locals 3

    new-instance v0, Lyr/c;

    iget-object v1, p0, Lyr/c;->c:Lbs/c;

    iget v2, p0, Lyr/c;->d:I

    invoke-direct {v0, v1, v2, p1}, Lyr/c;-><init>(Lbs/c;ILgw/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgw/c;

    invoke-virtual {p0, p1}, Lyr/c;->create(Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lyr/c;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lyr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lyr/c;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyr/c;->a:Lbs/c;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    sget-object p1, Lqr/i;->a:Lqr/i;

    iget-object v1, p0, Lyr/c;->c:Lbs/c;

    invoke-virtual {v1, p1}, Lqr/a;->e(Lqr/j;)V

    iget-object p1, v1, Lbs/c;->f:Ljava/lang/Object;

    check-cast p1, Ln50/h;

    iput-object v1, p0, Lyr/c;->a:Lbs/c;

    iput v2, p0, Lyr/c;->b:I

    iget v2, p0, Lyr/c;->d:I

    invoke-virtual {p1, v2, p0}, Ln50/h;->a(ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Lqr/j;

    invoke-virtual {v0, p1}, Lqr/a;->e(Lqr/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
