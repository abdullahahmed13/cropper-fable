.class public final Lsn/d;
.super Lp/l;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final z:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;I)V
    .locals 0

    invoke-direct {p0, p1}, Lp/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsn/d;->z:Ljava/lang/Class;

    iput p3, p0, Lsn/d;->A:I

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Lp/o;
    .locals 3

    iget-object v0, p0, Lp/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lsn/d;->A:I

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, Lp/l;->w()V

    invoke-super {p0, p1, p2, p3, p4}, Lp/l;->a(IIILjava/lang/CharSequence;)Lp/o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lp/o;->f(Z)V

    invoke-virtual {p0}, Lp/l;->v()V

    return-object p1

    :cond_0
    iget-object p1, p0, Lsn/d;->z:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, " is "

    const-string p4, ". Limit can be checked with "

    const-string v0, "Maximum number of items supported by "

    invoke-static {v2, v0, p1, p3, p4}, La0/c0;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "#getMaxItemCount()"

    invoke-static {p3, p1, p4}, Lk/p;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p2, p0, Lsn/d;->z:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, " does not support submenus"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
