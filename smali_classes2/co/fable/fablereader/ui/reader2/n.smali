.class public final synthetic Lco/fable/fablereader/ui/reader2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lco/fable/core/reader/data/BookProgressSyncData;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/fable/core/reader/data/BookProgressSyncData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/n;->a:Lco/fable/core/reader/data/BookProgressSyncData;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lco/fable/fablereader/ui/reader2/n;->a:Lco/fable/core/reader/data/BookProgressSyncData;

    invoke-virtual {p1}, Lco/fable/core/reader/data/BookProgressSyncData;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p2, Lco/fable/core/reader/redux/r;

    invoke-direct {p2, p1}, Lco/fable/core/reader/redux/r;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    :cond_0
    sget-object p1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance p1, Lco/fable/core/reader/redux/w0;

    iget-object p2, p0, Lco/fable/fablereader/ui/reader2/n;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lco/fable/core/reader/redux/w0;-><init>(J)V

    invoke-static {p1}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    return-void
.end method
