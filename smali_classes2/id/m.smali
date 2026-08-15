.class public final Lid/m;
.super Lid/d;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmx/a;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lid/d;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lid/d;->k(Lmx/a;)V

    iput-object p1, p0, Lid/m;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lid/d;->e:Lmx/a;

    iget-object v1, p0, Lid/m;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1, v1}, Lmx/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lsd/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lid/m;->f()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lid/d;->e:Lmx/a;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lid/d;->i()V

    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lid/d;->d:F

    return-void
.end method
