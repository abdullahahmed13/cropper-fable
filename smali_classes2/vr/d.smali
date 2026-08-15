.class public final Lvr/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk30/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk30/b;I)V
    .locals 0

    iput p3, p0, Lvr/d;->a:I

    iput-object p2, p0, Lvr/d;->b:Lk30/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvr/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v1, Lhs/g;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    iget-object v2, p0, Lvr/d;->b:Lk30/b;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Li40/d;->a()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v1, Lhs/g;

    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v1

    iget-object v2, p0, Lvr/d;->b:Lk30/b;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
