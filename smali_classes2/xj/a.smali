.class public final synthetic Lxj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll00/q;


# direct methods
.method public synthetic constructor <init>(Ll00/q;I)V
    .locals 0

    iput p2, p0, Lxj/a;->a:I

    iput-object p1, p0, Lxj/a;->b:Ll00/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxj/a;->b:Ll00/q;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Error closing request context data"

    invoke-static {v0, v1}, Ll00/q;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxj/a;->b:Ll00/q;

    iget-object v0, v0, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Error while finalizing DDTracer."

    invoke-static {v0, v1}, Ll00/q;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
