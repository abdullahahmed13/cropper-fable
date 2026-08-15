.class public final synthetic Lgr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llp/d;

.field public final synthetic c:Lir/d;


# direct methods
.method public synthetic constructor <init>(Llp/d;Lir/d;I)V
    .locals 0

    iput p3, p0, Lgr/a;->a:I

    iput-object p1, p0, Lgr/a;->b:Llp/d;

    iput-object p2, p0, Lgr/a;->c:Lir/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgr/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgr/a;->b:Llp/d;

    iget-object v1, p0, Lgr/a;->c:Lir/d;

    invoke-virtual {v0, v1}, Llp/d;->a(Lir/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgr/a;->b:Llp/d;

    iget-object v1, p0, Lgr/a;->c:Lir/d;

    invoke-virtual {v0, v1}, Llp/d;->a(Lir/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
