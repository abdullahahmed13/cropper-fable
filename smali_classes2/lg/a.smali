.class public final Llg/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Llg/a;->a:I

    iput p1, p0, Llg/a;->b:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llg/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Sample rate value provided "

    const-string v1, " is above 100, setting it to 100."

    iget v2, p0, Llg/a;->b:F

    invoke-static {v0, v2, v1}, Lk/p;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "Sample rate value provided "

    const-string v1, " is below 0, setting it to 0."

    iget v2, p0, Llg/a;->b:F

    invoke-static {v0, v2, v1}, Lk/p;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, Llg/a;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
