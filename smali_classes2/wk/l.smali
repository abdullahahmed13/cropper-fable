.class public final Lwk/l;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lwk/t;

.field public final synthetic d:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lwk/t;Landroid/webkit/WebView;Lgw/c;I)V
    .locals 0

    iput p4, p0, Lwk/l;->a:I

    iput-object p1, p0, Lwk/l;->c:Lwk/t;

    iput-object p2, p0, Lwk/l;->d:Landroid/webkit/WebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 3

    iget p1, p0, Lwk/l;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwk/l;

    iget-object v0, p0, Lwk/l;->d:Landroid/webkit/WebView;

    const/4 v1, 0x1

    iget-object v2, p0, Lwk/l;->c:Lwk/t;

    invoke-direct {p1, v2, v0, p2, v1}, Lwk/l;-><init>(Lwk/t;Landroid/webkit/WebView;Lgw/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwk/l;

    iget-object v0, p0, Lwk/l;->d:Landroid/webkit/WebView;

    const/4 v1, 0x0

    iget-object v2, p0, Lwk/l;->c:Lwk/t;

    invoke-direct {p1, v2, v0, p2, v1}, Lwk/l;-><init>(Lwk/t;Landroid/webkit/WebView;Lgw/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwk/l;->a:I

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwk/l;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lwk/l;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwk/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwk/l;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lwk/l;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwk/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwk/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lwk/l;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwk/l;->c:Lwk/t;

    iget-object p1, p1, Lwk/t;->a:Lwz/a1;

    new-instance v1, Lwk/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lwk/l;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lwz/a1;->k(Lwz/a1;Lwz/k;Lgw/c;)Lhw/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1

    :pswitch_0
    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lwk/l;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput v2, p0, Lwk/l;->b:I

    iget-object p1, p0, Lwk/l;->c:Lwk/t;

    iget-object v1, p0, Lwk/l;->d:Landroid/webkit/WebView;

    invoke-virtual {p1, v1, p0}, Lwk/t;->a(Landroid/webkit/WebView;Liw/c;)Lhw/a;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
