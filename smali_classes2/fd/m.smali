.class public final Lfd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfd/u;


# direct methods
.method public synthetic constructor <init>(Lfd/u;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lfd/m;->a:I

    iput-object p1, p0, Lfd/m;->c:Lfd/u;

    iput-object p2, p0, Lfd/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfd/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfd/m;->c:Lfd/u;

    iget-object v1, p0, Lfd/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfd/u;->k(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfd/m;->c:Lfd/u;

    iget-object v1, p0, Lfd/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfd/u;->p(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lfd/m;->c:Lfd/u;

    iget-object v1, p0, Lfd/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfd/u;->m(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
