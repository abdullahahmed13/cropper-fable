.class public final Lnc/b;
.super Ln10/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln10/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lnc/b;->b:I

    invoke-direct {p0, p1}, Ln10/p;-><init>(Ln10/i0;)V

    return-void
.end method

.method public constructor <init>(Lv40/u;Ln10/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnc/b;->b:I

    .line 2
    iput-object p1, p0, Lnc/b;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ln10/p;-><init>(Ln10/i0;)V

    return-void
.end method


# virtual methods
.method public final p0(Ln10/h;J)J
    .locals 1

    iget v0, p0, Lnc/b;->b:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ln10/p;->p0(Ln10/h;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lnc/b;->c:Ljava/lang/Object;

    check-cast p2, Lv40/u;

    iput-object p1, p2, Lv40/u;->d:Ljava/io/IOException;

    throw p1

    :pswitch_0
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Ln10/p;->p0(Ln10/h;J)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p1

    :catch_1
    move-exception p1

    iput-object p1, p0, Lnc/b;->c:Ljava/lang/Object;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
