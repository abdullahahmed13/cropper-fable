.class final Lcom/google/android/recaptcha/internal/zzs;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# direct methods
.method public constructor <init>(Lgw/c;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 0

    new-instance p1, Lcom/google/android/recaptcha/internal/zzs;

    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzs;-><init>(Lgw/c;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    new-instance p1, Lcom/google/android/recaptcha/internal/zzs;

    invoke-direct {p1, p2}, Lcom/google/android/recaptcha/internal/zzs;-><init>(Lgw/c;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
