.class public final Lco/fable/fablereader/ui/reader2/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf40/h;

.field public final b:Ljava/util/List;

.field public final c:Lqw/a;

.field public final d:Lco/fable/fablereader/ui/reader2/j;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Lco/fable/core/reader/data/i;

.field public l:Ljava/util/List;

.field public m:Lco/fable/core/reader/data/ScrollDirection;

.field public n:Ljava/util/List;

.field public o:Z


# direct methods
.method public constructor <init>(Lco/fable/core/reader/data/i;Lf40/h;Ljava/util/ArrayList;Lqw/a;Lco/fable/fablereader/ui/reader2/j;)V
    .locals 1

    const-string v0, "initialBookState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/l1;->a:Lf40/h;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/l1;->b:Ljava/util/List;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/l1;->c:Lqw/a;

    iput-object p5, p0, Lco/fable/fablereader/ui/reader2/l1;->d:Lco/fable/fablereader/ui/reader2/j;

    iget-object p2, p1, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget-boolean p4, p2, Lca/u;->g:Z

    iput-boolean p4, p0, Lco/fable/fablereader/ui/reader2/l1;->e:Z

    iget-boolean p4, p2, Lca/u;->a:Z

    iput-boolean p4, p0, Lco/fable/fablereader/ui/reader2/l1;->f:Z

    iget-boolean p4, p2, Lca/u;->f:Z

    iput-boolean p4, p0, Lco/fable/fablereader/ui/reader2/l1;->g:Z

    iget-object p4, p1, Lco/fable/core/reader/data/i;->j:Ljava/util/List;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/l1;->h:Ljava/util/List;

    iget-boolean p2, p2, Lca/u;->c:Z

    iput-boolean p2, p0, Lco/fable/fablereader/ui/reader2/l1;->i:Z

    invoke-virtual {p1}, Lco/fable/core/reader/data/i;->b()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/l1;->j:Ljava/util/ArrayList;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/l1;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lco/fable/core/reader/redux/y0;)V
    .locals 1

    iget-boolean v0, p0, Lco/fable/fablereader/ui/reader2/l1;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/fable/fablereader/ui/reader2/l1;->a:Lf40/h;

    invoke-interface {v0}, Lf40/h;->e()Lqw/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
