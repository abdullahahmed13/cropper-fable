.class public final Lmo/u;
.super Lmo/o;
.source "SourceFile"


# instance fields
.field public final transient d:Lmo/w;

.field public final transient e:Lmo/v;


# direct methods
.method public constructor <init>(Lmo/w;Lmo/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lmo/u;->d:Lmo/w;

    iput-object p2, p0, Lmo/u;->e:Lmo/v;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmo/u;->e:Lmo/v;

    invoke-virtual {v0, p1}, Lmo/m;->c([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lmo/u;->d:Lmo/w;

    invoke-virtual {v0, p1}, Lmo/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lmo/u;->e:Lmo/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmo/m;->k(I)Lmo/k;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lmo/m;
    .locals 1

    iget-object v0, p0, Lmo/u;->e:Lmo/v;

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lmo/u;->d:Lmo/w;

    iget v0, v0, Lmo/w;->f:I

    return v0
.end method
