.class public final synthetic Ljb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljb/k;

.field public final synthetic c:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Ljb/k;Lqw/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/a;->b:Ljb/k;

    iput-object p2, p0, Ljb/a;->c:Lqw/l;

    return-void
.end method

.method public synthetic constructor <init>(Lqw/l;Ljb/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ljb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/a;->c:Lqw/l;

    iput-object p2, p0, Ljb/a;->b:Ljb/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljb/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljb/a;->b:Ljb/k;

    iget-object v1, v0, Ljb/k;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Ljb/e;

    iget-object v0, v0, Ljb/k;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljb/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljb/a;->c:Lqw/l;

    invoke-interface {v0, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Ljb/f;

    iget-object v1, p0, Ljb/a;->b:Ljb/k;

    iget-object v1, v1, Ljb/k;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljb/f;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljb/a;->c:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
