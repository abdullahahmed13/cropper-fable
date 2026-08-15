.class public final Luq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhu/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lpf/e;


# direct methods
.method public synthetic constructor <init>(Lpf/e;I)V
    .locals 0

    iput p2, p0, Luq/a;->a:I

    iput-object p1, p0, Luq/a;->b:Lpf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luq/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luq/a;->b:Lpf/e;

    iget-object v0, v0, Lpf/e;->d:Ljava/lang/Object;

    check-cast v0, Lhq/b;

    invoke-static {v0}, Lhv/e;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Luq/a;->b:Lpf/e;

    iget-object v0, v0, Lpf/e;->c:Ljava/lang/Object;

    check-cast v0, Lhq/b;

    invoke-static {v0}, Lhv/e;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Luq/a;->b:Lpf/e;

    iget-object v0, v0, Lpf/e;->b:Ljava/lang/Object;

    check-cast v0, Liq/e;

    invoke-static {v0}, Lhv/e;->o(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Luq/a;->b:Lpf/e;

    iget-object v0, v0, Lpf/e;->a:Ljava/lang/Object;

    check-cast v0, Lyo/f;

    invoke-static {v0}, Lhv/e;->o(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
