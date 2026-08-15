.class public final synthetic Lsb/lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/r6;


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/r6;I)V
    .locals 0

    iput p2, p0, Lsb/lg;->a:I

    iput-object p1, p0, Lsb/lg;->b:Lco/fable/data/r6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsb/lg;->a:I

    check-cast p1, Lco/fable/data/r6;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lsb/lg;->b:Lco/fable/data/r6;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
