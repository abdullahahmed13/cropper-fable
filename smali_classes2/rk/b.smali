.class public final Lrk/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;I)V
    .locals 0

    iput p2, p0, Lrk/b;->a:I

    iput-object p1, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->getDefaultViewModelCreationExtras()Lx6/c;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->getDefaultViewModelCreationExtras()Lx6/c;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lrk/b;->b:Lcom/folioreader/ui/fragment/ClubHighlightDetailFragment;

    invoke-virtual {v0}, Le6/y;->V3()Le6/c0;

    move-result-object v0

    invoke-virtual {v0}, Lf/n;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
