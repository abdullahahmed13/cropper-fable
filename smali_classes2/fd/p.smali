.class public final Lfd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lfd/u;


# direct methods
.method public synthetic constructor <init>(Lfd/u;II)V
    .locals 0

    iput p3, p0, Lfd/p;->a:I

    iput-object p1, p0, Lfd/p;->c:Lfd/u;

    iput p2, p0, Lfd/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfd/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfd/p;->c:Lfd/u;

    iget v1, p0, Lfd/p;->b:I

    invoke-virtual {v0, v1}, Lfd/u;->j(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfd/p;->c:Lfd/u;

    iget v1, p0, Lfd/p;->b:I

    invoke-virtual {v0, v1}, Lfd/u;->o(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lfd/p;->c:Lfd/u;

    iget v1, p0, Lfd/p;->b:I

    invoke-virtual {v0, v1}, Lfd/u;->i(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
