.class public final Lmo/s;
.super Lmo/m;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmo/t;


# direct methods
.method public constructor <init>(Lmo/t;)V
    .locals 0

    iput-object p1, p0, Lmo/s;->c:Lmo/t;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmo/s;->c:Lmo/t;

    iget v1, v0, Lmo/t;->f:I

    invoke-static {p1, v1}, Lsw/a;->E(II)V

    iget-object v0, v0, Lmo/t;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v1, v0, p1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lmo/s;->c:Lmo/t;

    iget v0, v0, Lmo/t;->f:I

    return v0
.end method
