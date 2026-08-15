.class public final synthetic Lco/fable/fablereader/ui/reader2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/fable/fablereader/ui/reader2/m;->a:I

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lco/fable/fablereader/ui/reader2/m;->a:I

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lco/fable/core/reader/data/ReaderMessage$p;

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/h;

    invoke-direct {p1, p2}, Lco/fable/core/reader/redux/h;-><init>(Lco/fable/core/reader/data/ReaderMessage$p;)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/w0;

    invoke-static {p2}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lco/fable/core/reader/redux/w0;-><init>(J)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
