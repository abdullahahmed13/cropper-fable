.class public final synthetic Lpr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Lq50/c;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lq50/c;I)V
    .locals 0

    iput p3, p0, Lpr/a;->a:I

    iput-object p1, p0, Lpr/a;->b:Lqw/l;

    iput-object p2, p0, Lpr/a;->c:Lq50/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lpr/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpr/a;->b:Lqw/l;

    iget-object v1, p0, Lpr/a;->c:Lq50/c;

    invoke-static {v0, v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->d(Lqw/l;Lq50/c;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpr/a;->b:Lqw/l;

    iget-object v1, p0, Lpr/a;->c:Lq50/c;

    invoke-static {v0, v1, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/attachment/AttachmentItemView;->e(Lqw/l;Lq50/c;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
