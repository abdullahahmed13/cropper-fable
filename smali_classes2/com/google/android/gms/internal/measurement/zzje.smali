.class public final Lcom/google/android/gms/internal/measurement/zzje;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Llo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzjg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzjg;-><init>()V

    invoke-static {v0}, Lx8/l0;->G(Llo/f;)Llo/f;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzje;->zza:Llo/f;

    return-void
.end method

.method public static zza()Lmo/p;
    .locals 6

    invoke-static {}, Lmo/h;->a()Lmo/h;

    move-result-object v0

    invoke-virtual {v0}, Lmo/h;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lmo/i;->b:Lmo/i;

    return-object v0

    :cond_0
    new-instance v1, La1/l;

    check-cast v0, Lmo/e;

    iget-object v2, v0, Lmo/e;->b:Lmo/h;

    invoke-virtual {v2}, Lmo/h;->size()I

    move-result v2

    invoke-direct {v1, v2}, La1/l;-><init>(I)V

    invoke-virtual {v0}, Lmo/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget v4, Lmo/o;->c:I

    instance-of v4, v2, Lmo/o;

    if-eqz v4, :cond_2

    instance-of v4, v2, Ljava/util/SortedSet;

    if-nez v4, :cond_2

    move-object v4, v2

    check-cast v4, Lmo/o;

    invoke-virtual {v4}, Lmo/j;->i()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    array-length v4, v2

    invoke-static {v4, v2}, Lmo/o;->l(I[Ljava/lang/Object;)Lmo/o;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v3, v4}, La1/l;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    goto :goto_0

    :cond_3
    new-instance v0, Lmo/p;

    invoke-virtual {v1}, La1/l;->e()Lmo/w;

    move-result-object v1

    invoke-direct {v0, v1}, Lmo/p;-><init>(Lmo/w;)V

    return-object v0
.end method
