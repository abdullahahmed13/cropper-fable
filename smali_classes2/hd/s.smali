.class public final Lhd/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/n;
.implements Lid/a;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Z

.field public final c:Lfd/u;

.field public final d:Lid/k;

.field public e:Z

.field public final f:Lco/fable/ui/z;


# direct methods
.method public constructor <init>(Lfd/u;Lnd/c;Lmd/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhd/s;->a:Landroid/graphics/Path;

    new-instance v0, Lco/fable/ui/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/fable/ui/z;-><init>(I)V

    iput-object v0, p0, Lhd/s;->f:Lco/fable/ui/z;

    iget-boolean v0, p3, Lmd/q;->d:Z

    iput-boolean v0, p0, Lhd/s;->b:Z

    iput-object p1, p0, Lhd/s;->c:Lfd/u;

    iget-object p1, p3, Lmd/q;->c:Lld/a;

    invoke-virtual {p1}, Lld/a;->B()Lid/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lid/k;

    iput-object p3, p0, Lhd/s;->d:Lid/k;

    invoke-virtual {p2, p1}, Lnd/c;->d(Lid/d;)V

    invoke-virtual {p1, p0}, Lid/d;->a(Lid/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhd/s;->e:Z

    iget-object v0, p0, Lhd/s;->c:Lfd/u;

    invoke-virtual {v0}, Lfd/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd/c;

    instance-of v1, v0, Lhd/u;

    if-eqz v1, :cond_0

    check-cast v0, Lhd/u;

    iget-object v1, v0, Lhd/u;->c:Lmd/v;

    sget-object v2, Lmd/v;->SIMULTANEOUSLY:Lmd/v;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lhd/s;->f:Lco/fable/ui/z;

    iget-object v1, v1, Lco/fable/ui/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lhd/u;->d(Lid/a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lhd/s;->e:Z

    iget-object v1, p0, Lhd/s;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lhd/s;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lhd/s;->e:Z

    return-object v1

    :cond_1
    iget-object v0, p0, Lhd/s;->d:Lid/k;

    invoke-virtual {v0}, Lid/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lhd/s;->f:Lco/fable/ui/z;

    invoke-virtual {v0, v1}, Lco/fable/ui/z;->a(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lhd/s;->e:Z

    return-object v1
.end method
