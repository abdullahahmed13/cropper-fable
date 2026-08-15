.class public abstract Lye/f0;
.super Lye/l1;
.source "SourceFile"

# interfaces
.implements Lye/h0;
.implements Lye/i1;


# instance fields
.field public i:Ljava/util/HashSet;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/HashSet;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;

.field public n:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lye/l1;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lye/f0;->i:Ljava/util/HashSet;

    iput-object v0, p0, Lye/f0;->j:Ljava/lang/String;

    iput-object v0, p0, Lye/f0;->k:Ljava/util/HashSet;

    iput-object v0, p0, Lye/f0;->l:Ljava/util/HashSet;

    iput-object v0, p0, Lye/f0;->m:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/f0;->k:Ljava/util/HashSet;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lye/f0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/f0;->i:Ljava/util/HashSet;

    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/f0;->i:Ljava/util/HashSet;

    return-object v0
.end method

.method public final h(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/f0;->m:Ljava/util/HashSet;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lye/f0;->j:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/f0;->l:Ljava/util/HashSet;

    return-void
.end method

.method public final k(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lye/f0;->k:Ljava/util/HashSet;

    return-void
.end method

.method public final l(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lye/f0;->n:Landroid/graphics/Matrix;

    return-void
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/f0;->l:Ljava/util/HashSet;

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lye/f0;->m:Ljava/util/HashSet;

    return-object v0
.end method
