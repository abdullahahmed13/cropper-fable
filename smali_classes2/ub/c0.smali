.class public final synthetic Lub/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lub/c0;->a:I

    iput-object p2, p0, Lub/c0;->b:Ljava/lang/String;

    iput-object p3, p0, Lub/c0;->c:Ljava/lang/String;

    iput-object p4, p0, Lub/c0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lub/c0;->a:I

    check-cast p1, Ln9/k;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lub/c0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lub/c0;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lub/c0;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lub/c0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lub/c0;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lub/c0;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ln9/k;->f(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
