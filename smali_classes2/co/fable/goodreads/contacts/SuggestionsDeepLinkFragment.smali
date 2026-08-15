.class public final Lco/fable/goodreads/contacts/SuggestionsDeepLinkFragment;
.super Le6/y;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/fable/goodreads/contacts/SuggestionsDeepLinkFragment;",
        "Le6/y;",
        "Ltz/z;",
        "<init>",
        "()V",
        "goodreads_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n0:Lco/fable/goodreads/contacts/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le6/y;-><init>()V

    new-instance v0, Lco/fable/goodreads/contacts/c;

    invoke-direct {v0}, Lco/fable/goodreads/contacts/c;-><init>()V

    iput-object v0, p0, Lco/fable/goodreads/contacts/SuggestionsDeepLinkFragment;->n0:Lco/fable/goodreads/contacts/c;

    return-void
.end method


# virtual methods
.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lco/fable/goodreads/contacts/SuggestionsDeepLinkFragment$onCreateView$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/fable/goodreads/contacts/SuggestionsDeepLinkFragment$onCreateView$1;-><init>(Lco/fable/goodreads/contacts/SuggestionsDeepLinkFragment;Lgw/c;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x6

    invoke-direct {p1, p3, p2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    sget-object p2, Lco/fable/goodreads/contacts/b;->a:Lx1/e;

    invoke-static {p1, p2}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p1
.end method

.method public final J1()Lgw/i;
    .locals 1

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/a0;->b:Lgw/i;

    return-object v0
.end method
