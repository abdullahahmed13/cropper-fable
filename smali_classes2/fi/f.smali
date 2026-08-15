.class public final Lfi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfi/f;->a:I

    iput-object p1, p0, Lfi/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 12

    iget v0, p0, Lfi/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lfi/f;->b:Ljava/lang/Object;

    check-cast p1, Lxl/l;

    iget p3, p1, Lxl/l;->b:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p1, p1, Lxl/l;->c:Ljava/lang/Object;

    check-cast p1, [Landroid/util/SparseIntArray;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p2

    if-eqz p1, :cond_0

    const-wide/32 v0, 0x7a120

    add-long/2addr v0, p2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int v0, v0

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-ltz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "frameMetrics"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfi/f;->b:Ljava/lang/Object;

    check-cast p1, Lfi/i;

    iget-object v0, p1, Lfi/i;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfi/d;

    iget-object v5, p1, Lfi/i;->v:Lkh/a;

    iget-object v6, p1, Lfi/i;->d:Ltg/c;

    iget-object v7, p1, Lfi/i;->g:Landroid/view/Display;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/Display;->getRefreshRate()F

    move-result v7

    float-to-double v7, v7

    goto :goto_1

    :cond_1
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    :goto_1
    iput-wide v7, v5, Lkh/a;->p:D

    check-cast v6, Ltg/a;

    iget-boolean v7, v6, Ltg/a;->c:Z

    if-eqz v7, :cond_3

    iput p3, v5, Lkh/a;->a:I

    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    iput-wide v7, v5, Lkh/a;->b:J

    const/4 v7, 0x1

    invoke-virtual {p2, v7}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->c:J

    const/4 v8, 0x2

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->d:J

    const/4 v8, 0x3

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->e:J

    const/4 v8, 0x4

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->f:J

    const/4 v8, 0x5

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->g:J

    const/4 v8, 0x6

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->h:J

    const/4 v8, 0x7

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->i:J

    const/16 v8, 0x8

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    iput-wide v8, v5, Lkh/a;->j:J

    const/16 v8, 0x9

    invoke-virtual {p2, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    iput-boolean v7, v5, Lkh/a;->k:Z

    :cond_3
    iget-boolean v7, v6, Ltg/a;->d:Z

    if-eqz v7, :cond_4

    const/16 v7, 0xa

    invoke-virtual {p2, v7}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    iput-wide v7, v5, Lkh/a;->l:J

    const/16 v7, 0xb

    invoke-virtual {p2, v7}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    iput-wide v7, v5, Lkh/a;->m:J

    :cond_4
    iget-boolean v6, v6, Ltg/a;->h:Z

    if-eqz v6, :cond_5

    const/16 v6, 0xc

    invoke-virtual {p2, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    iput-wide v6, v5, Lkh/a;->n:J

    const/16 v6, 0xd

    invoke-virtual {p2, v6}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    iput-wide v6, v5, Lkh/a;->o:J

    :cond_5
    invoke-interface {v4, v5}, Lfi/d;->a(Lkh/a;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
