.class public final synthetic Lco/fable/feeds/home/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lco/fable/feeds/home/u1;->a:I

    iput-object p1, p0, Lco/fable/feeds/home/u1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/fable/feeds/home/u1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/feeds/home/u1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lco/fable/feeds/home/u1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lco/fable/feeds/home/u1;->a:I

    iget-object v1, p0, Lco/fable/feeds/home/u1;->e:Ljava/lang/Object;

    iget-object v2, p0, Lco/fable/feeds/home/u1;->d:Ljava/lang/Object;

    iget-object v3, p0, Lco/fable/feeds/home/u1;->c:Ljava/lang/Object;

    iget-object v4, p0, Lco/fable/feeds/home/u1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lco/fable/fable/ui/main/webview/x;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lco/fable/analytics/t5;

    const-string v5, "post"

    invoke-direct {v0, v3, v5, v2}, Lco/fable/analytics/t5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lco/fable/fable/ui/main/webview/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/fable/common/a;->a:Lco/fable/common/a;

    new-instance v0, Lsb/ea;

    invoke-direct {v0, v3, v1}, Lsb/ea;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/common/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lco/fable/feeds/home/v1;

    check-cast v3, Ltz/z;

    check-cast v2, Lqw/a;

    check-cast v1, Lco/fable/feeds/home/p1;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lco/fable/feeds/home/v1;->f:Z

    new-instance v0, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$3$1$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5}, Lco/fable/feeds/home/ModalOnLaunchModule$getLaunchModal$3$1$1$1$1;-><init>(Lco/fable/feeds/home/p1;Lco/fable/feeds/home/v1;Lgw/c;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-interface {v2}, Lqw/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
