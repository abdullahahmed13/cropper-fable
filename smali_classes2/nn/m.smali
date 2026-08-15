.class public final Lnn/m;
.super Lnn/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lnn/q;


# direct methods
.method public synthetic constructor <init>(Lnn/q;I)V
    .locals 0

    iput p2, p0, Lnn/m;->e:I

    iput-object p1, p0, Lnn/m;->f:Lnn/q;

    invoke-direct {p0, p1}, Lnn/n;-><init>(Lnn/q;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lnn/m;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnn/m;->f:Lnn/q;

    iget v0, v0, Lnn/o;->h:F

    return v0

    :pswitch_0
    iget-object v0, p0, Lnn/m;->f:Lnn/q;

    iget v1, v0, Lnn/o;->h:F

    iget v0, v0, Lnn/o;->j:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :pswitch_1
    iget-object v0, p0, Lnn/m;->f:Lnn/q;

    iget v1, v0, Lnn/o;->h:F

    iget v0, v0, Lnn/o;->i:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
