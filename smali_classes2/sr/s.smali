.class public final Lsr/s;
.super Landroidx/recyclerview/widget/o2;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/presentation/common/widget/stack/CardStackViewAnimatorHelper;


# instance fields
.field public final a:Lsr/l;

.field public b:Lsr/r;

.field public c:Z


# direct methods
.method public constructor <init>(Lsr/l;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o2;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lsr/s;->a:Lsr/l;

    return-void
.end method


# virtual methods
.method public final shouldAnimate()Z
    .locals 2

    iget-boolean v0, p0, Lsr/s;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/o2;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsr/s;->b:Lsr/r;

    instance-of v0, v0, Lsr/m;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lsr/s;->c:Z

    :cond_1
    return v0
.end method
