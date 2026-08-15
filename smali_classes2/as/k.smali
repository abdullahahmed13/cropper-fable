.class public final Las/k;
.super Lgw/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Las/k;->a:I

    .line 1
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lbs/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Las/k;->a:I

    .line 2
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lbs/c;B)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Las/k;->a:I

    .line 3
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lcs/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Las/k;->a:I

    .line 4
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lki/b;Lhs/d;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Las/k;->a:I

    iput-object p2, p0, Las/k;->b:Ljava/lang/Object;

    .line 8
    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Llc/j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Las/k;->a:I

    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    .line 9
    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lsr/d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Las/k;->a:I

    .line 5
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lxr/k;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Las/k;->a:I

    .line 6
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method

.method public constructor <init>(Lzr/m;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Las/k;->a:I

    .line 7
    iput-object p1, p0, Las/k;->b:Ljava/lang/Object;

    sget-object p1, Ltz/x;->a:Ltz/x;

    invoke-direct {p0, p1}, Lgw/a;-><init>(Lgw/h;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lgw/i;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Las/k;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoroutineExceptionHandler caught: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Lzr/m;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_0
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoRoutineExceptionHandler Caught "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Lbs/c;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_1
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoroutineExceptionHandler Caught "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Lxr/k;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_2
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoRoutineExceptionHandler Caught "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Lsr/d;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Llc/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    iget-object v0, p0, Las/k;->b:Ljava/lang/Object;

    check-cast v0, Lhs/d;

    invoke-virtual {v0}, Lhs/d;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reducer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coroutineContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reducer \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" threw exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BeaconComposeReplyReducer CoroutineExceptionHandler Caught "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Lcs/d;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_6
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoRoutineExceptionHandler Caught "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Lbs/c;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_7
    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BeaconSendMessageReducer CoroutineExceptionHandler Caught "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0, v1}, Lco/fable/fable/l;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Las/k;->b:Ljava/lang/Object;

    check-cast p1, Las/l;

    new-instance v0, Lqr/e;

    invoke-direct {v0, p2}, Lqr/e;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lqr/a;->e(Lqr/j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
