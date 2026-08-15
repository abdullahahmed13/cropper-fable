.class final Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;
.super Liw/j;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/fable/ui/ComposeViewExtensionsKt;->ScrolledToBottom(Lj0/f0;Lqw/a;Ln1/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liw/j;",
        "Lqw/o;"
    }
.end annotation

.annotation runtime Liw/e;
    c = "co.fable.ui.ComposeViewExtensionsKt$ScrolledToBottom$3$1"
    f = "ComposeViewExtensions.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ltz/z;",
        "",
        "<anonymous>",
        "(Ltz/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onScrollToBottom:Lqw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqw/a;"
        }
    .end annotation
.end field

.field final synthetic $shouldLoadMore:Ln1/z2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/z2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ln1/z2;Lqw/a;Lgw/c;)V
    .locals 0

    iput-object p1, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->$shouldLoadMore:Ln1/z2;

    iput-object p2, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->$onScrollToBottom:Lqw/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Liw/j;-><init>(ILgw/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lgw/c;)Lgw/c;
    .locals 2

    new-instance p1, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;

    iget-object v0, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->$shouldLoadMore:Ln1/z2;

    iget-object v1, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->$onScrollToBottom:Lqw/a;

    invoke-direct {p1, v0, v1, p2}, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;-><init>(Ln1/z2;Lqw/a;Lgw/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltz/z;

    check-cast p2, Lgw/c;

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->create(Ljava/lang/Object;Lgw/c;)Lgw/c;

    move-result-object p1

    check-cast p1, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v1, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->$shouldLoadMore:Ln1/z2;

    new-instance v1, La1/r1;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, La1/r1;-><init>(Ln1/z2;I)V

    invoke-static {v1}, Ln1/r2;->e(Lqw/a;)Lb9/j;

    move-result-object p1

    new-instance v1, Lco/fable/ui/g;

    iget-object v3, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->$onScrollToBottom:Lqw/a;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, Lco/fable/ui/g;-><init>(ILqw/a;)V

    iput v2, p0, Lco/fable/ui/ComposeViewExtensionsKt$ScrolledToBottom$3$1;->label:I

    invoke-virtual {p1, v1, p0}, Lb9/j;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
