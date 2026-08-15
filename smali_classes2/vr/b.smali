.class public final synthetic Lvr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvr/e;


# direct methods
.method public synthetic constructor <init>(Lvr/e;I)V
    .locals 0

    iput p2, p0, Lvr/b;->a:I

    iput-object p1, p0, Lvr/b;->b:Lvr/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lvr/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvr/b;->b:Lvr/e;

    iget-object v0, v0, Lvr/e;->d:Lur/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lur/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lvr/b;->b:Lvr/e;

    iget-object v0, v0, Lvr/e;->c:Lur/b;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lur/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
