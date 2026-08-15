.class public final Lbe/f;
.super Lbe/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbe/f;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbe/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final R0()Lbe/i;
    .locals 1

    iget v0, p0, Lbe/f;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbe/k;

    invoke-direct {v0, p0}, Lbe/k;-><init>(Lbe/f;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbe/e;

    invoke-direct {v0, p0}, Lbe/e;-><init>(Lbe/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
