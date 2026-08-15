.class public final Lnd/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final y:Lhd/d;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/i;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lnd/c;-><init>(Lfd/u;Lnd/i;)V

    new-instance v0, Lmd/p;

    iget-object p2, p2, Lnd/i;->a:Ljava/util/List;

    const/4 v1, 0x0

    const-string v2, "__container"

    invoke-direct {v0, v2, p2, v1}, Lmd/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lhd/d;

    invoke-direct {p2, p1, p0, v0}, Lhd/d;-><init>(Lfd/u;Lnd/c;Lmd/p;)V

    iput-object p2, p0, Lnd/k;->y:Lhd/d;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lhd/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lnd/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lnd/k;->y:Lhd/d;

    iget-object v0, p0, Lnd/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lhd/d;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lnd/k;->y:Lhd/d;

    invoke-virtual {v0, p1, p2, p3}, Lhd/d;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final n(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V
    .locals 1

    iget-object v0, p0, Lnd/k;->y:Lhd/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lhd/d;->g(Lkd/f;ILjava/util/ArrayList;Lkd/f;)V

    return-void
.end method
