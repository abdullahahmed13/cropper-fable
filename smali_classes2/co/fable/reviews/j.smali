.class public final synthetic Lco/fable/reviews/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk/w;


# direct methods
.method public synthetic constructor <init>(Lvk/w;I)V
    .locals 0

    iput p2, p0, Lco/fable/reviews/j;->a:I

    iput-object p1, p0, Lco/fable/reviews/j;->b:Lvk/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/reviews/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/reviews/j;->b:Lvk/w;

    invoke-virtual {v0}, Lvk/w;->i()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/fable/reviews/j;->b:Lvk/w;

    invoke-virtual {v0}, Lvk/w;->i()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
