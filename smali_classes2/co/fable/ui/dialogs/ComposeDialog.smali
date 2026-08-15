.class public abstract Lco/fable/ui/dialogs/ComposeDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001b\u0010\t\u001a\u00020\u0008*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0006H%\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/fable/ui/dialogs/ComposeDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "Ltz/z;",
        "<init>",
        "()V",
        "Landroidx/compose/ui/platform/ComposeView;",
        "",
        "isTablet",
        "",
        "DialogContents",
        "(Landroidx/compose/ui/platform/ComposeView;ZLn1/l;I)V",
        "ui_release"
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
.field public final D0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/fable/ui/dialogs/ComposeDialog;->D0:Z

    return-void
.end method

.method public static synthetic k4(Lco/fable/ui/dialogs/ComposeDialog;Landroidx/compose/ui/platform/ComposeView;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/ui/dialogs/ComposeDialog;->onCreateView$lambda$0$1(Lco/fable/ui/dialogs/ComposeDialog;Landroidx/compose/ui/platform/ComposeView;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateView$lambda$0$1(Lco/fable/ui/dialogs/ComposeDialog;Landroidx/compose/ui/platform/ComposeView;Ln1/l;I)Lkotlin/Unit;
    .locals 10

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p3, v2

    move-object v1, p2

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, p3, v0}, Ln1/k0;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    const p3, -0x663bfc42

    invoke-virtual {v1, p3}, Ln1/k0;->b0(I)V

    sget-object p3, Ld2/q;->a:Ld2/q;

    const/4 v0, 0x3

    invoke-static {p3, v0}, Lg0/r2;->u(Ld2/t;I)Ld2/t;

    move-result-object v4

    invoke-virtual {p0}, Lco/fable/ui/dialogs/ComposeDialog;->l4()Z

    move-result p3

    if-eqz p3, :cond_3

    const p3, 0x7f88f0ff

    invoke-virtual {v1, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {v1, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    sget-object p3, Ln1/k;->a:Ln1/c;

    if-ne v0, p3, :cond_2

    :cond_1
    new-instance v0, La0/r0;

    const/16 p3, 0xb

    invoke-direct {v0, p0, p3}, La0/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v0

    check-cast v8, Lqw/a;

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    goto :goto_2

    :cond_3
    const p3, 0x71959d72

    invoke-virtual {v1, p3}, Ln1/k0;->b0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v3}, Ln1/k0;->r(Z)V

    sget-object p3, Ld2/b;->a:Ld2/j;

    invoke-static {p3, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object p3

    invoke-static {p2, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v1}, Ln1/k0;->m()Ln1/s1;

    move-result-object v3

    invoke-static {p2, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v1}, Ln1/k0;->f0()V

    iget-boolean v6, v1, Ln1/k0;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v1, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ln1/k0;->p0()V

    :goto_3
    sget-object v5, Ld3/g;->g:Ld3/e;

    invoke-static {p2, p3, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p3, Ld3/g;->f:Ld3/e;

    invoke-static {p2, v3, p3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Ld3/g;->j:Ld3/e;

    invoke-static {p2, p3, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object p3, Ld3/g;->k:Ld3/d;

    invoke-static {p2, p3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object p3, Ld3/g;->d:Ld3/e;

    invoke-static {p2, v4, p3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lco/fable/ui/R$bool;->is_tablet:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    sget v0, Landroidx/compose/ui/platform/ComposeView;->c:I

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p3, p2, v0}, Lco/fable/ui/dialogs/ComposeDialog;->DialogContents(Landroidx/compose/ui/platform/ComposeView;ZLn1/l;I)V

    invoke-virtual {v1, v2}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ln1/k0;->U()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract DialogContents(Landroidx/compose/ui/platform/ComposeView;ZLn1/l;I)V
.end method

.method public G3(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->G3(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    sget v0, Lco/fable/ui/R$style;->Fable_BasicDialog:I

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->h4(II)V

    return-void
.end method

.method public final H3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Le3/y1;->b:Le3/y1;

    invoke-virtual {p1, p2}, Le3/b;->setViewCompositionStrategy(Le3/z2;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_0

    new-instance p2, Lbc/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    new-instance p2, La1/p0;

    const/16 p3, 0x8

    invoke-direct {p2, p3, p0, p1}, La1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lx1/e;

    const v0, -0x19f235d3

    const/4 v1, 0x1

    invoke-direct {p3, p2, v0, v1}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, p3}, Lfc/b;->c(Landroidx/compose/ui/platform/ComposeView;Lx1/e;)V

    return-object p1
.end method

.method public J1()Lgw/i;
    .locals 1

    invoke-virtual {p0}, Le6/y;->w3()Le6/c1;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/j1;->j(Landroidx/lifecycle/f0;)Landroidx/lifecycle/a0;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/a0;->b:Lgw/i;

    return-object v0
.end method

.method public S3(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lco/fable/ui/R$bool;->is_tablet:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/dialogs/ComposeDialog;->n4(Landroid/view/Window;Z)V

    invoke-virtual {p0, p1, p2}, Lco/fable/ui/dialogs/ComposeDialog;->m4(Landroid/view/Window;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->y0:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/fable/ui/dialogs/ComposeDialog;->l4()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/DialogFragment;->g4(Z)V

    invoke-virtual {p0}, Lco/fable/ui/dialogs/ComposeDialog;->l4()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    return-void
.end method

.method public l4()Z
    .locals 1

    iget-boolean v0, p0, Lco/fable/ui/dialogs/ComposeDialog;->D0:Z

    return v0
.end method

.method public m4(Landroid/view/Window;Z)V
    .locals 0

    const/16 p2, 0x51

    invoke-virtual {p1, p2}, Landroid/view/Window;->setGravity(I)V

    return-void
.end method

.method public n4(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lb9/h;->u(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :goto_0
    const/4 v0, -0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    :goto_1
    invoke-virtual {p1, p2, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method
