.class public final synthetic Lco/fable/fablereader/ui/reader2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Li0/e0;

.field public final synthetic c:Lca/e0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lqw/a;

.field public final synthetic f:Lco/fable/data/Book;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic r:Lqw/l;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLi0/e0;Lca/e0;Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Lqw/l;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/fable/fablereader/ui/reader2/l0;->a:Z

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/l0;->b:Li0/e0;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/l0;->c:Lca/e0;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/l0;->d:Ljava/util/List;

    iput-object p5, p0, Lco/fable/fablereader/ui/reader2/l0;->e:Lqw/a;

    iput-object p6, p0, Lco/fable/fablereader/ui/reader2/l0;->f:Lco/fable/data/Book;

    iput-object p7, p0, Lco/fable/fablereader/ui/reader2/l0;->g:Ljava/util/List;

    iput-object p8, p0, Lco/fable/fablereader/ui/reader2/l0;->r:Lqw/l;

    iput-object p9, p0, Lco/fable/fablereader/ui/reader2/l0;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v0, p0, Lco/fable/fablereader/ui/reader2/l0;->a:Z

    iget-object v1, p0, Lco/fable/fablereader/ui/reader2/l0;->b:Li0/e0;

    iget-object v2, p0, Lco/fable/fablereader/ui/reader2/l0;->c:Lca/e0;

    iget-object v3, p0, Lco/fable/fablereader/ui/reader2/l0;->d:Ljava/util/List;

    iget-object v4, p0, Lco/fable/fablereader/ui/reader2/l0;->e:Lqw/a;

    iget-object v5, p0, Lco/fable/fablereader/ui/reader2/l0;->f:Lco/fable/data/Book;

    iget-object v6, p0, Lco/fable/fablereader/ui/reader2/l0;->g:Ljava/util/List;

    iget-object v7, p0, Lco/fable/fablereader/ui/reader2/l0;->r:Lqw/l;

    iget-object v8, p0, Lco/fable/fablereader/ui/reader2/l0;->v:Ljava/util/List;

    invoke-static/range {v0 .. v10}, Lco/fable/fablereader/ui/reader2/u0;->b(ZLi0/e0;Lca/e0;Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Lqw/l;Ljava/util/List;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
