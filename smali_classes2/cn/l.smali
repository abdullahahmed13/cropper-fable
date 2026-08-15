.class public final Lcn/l;
.super Lcom/google/crypto/tink/shaded/protobuf/l;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/View;

.field public d:I

.field public e:I

.field public final f:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcn/l;->f:[I

    iput-object p1, p0, Lcn/l;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final o0(Lk5/h1;)V
    .locals 1

    iget-object p1, p0, Lcn/l;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lcn/l;->c:Landroid/view/View;

    iget-object v1, p0, Lcn/l;->f:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, p0, Lcn/l;->d:I

    return-void
.end method

.method public final q0(Lk5/w1;Ljava/util/List;)Lk5/w1;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/h1;

    iget-object v1, v0, Lk5/h1;->a:Lk5/g1;

    invoke-virtual {v1}, Lk5/g1;->d()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget p2, p0, Lcn/l;->e:I

    iget-object v0, v0, Lk5/h1;->a:Lk5/g1;

    invoke-virtual {v0}, Lk5/g1;->c()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lwm/a;->c(IFI)I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lcn/l;->c:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final r0(Lk5/h1;Ldt/a;)Ldt/a;
    .locals 2

    iget-object p1, p0, Lcn/l;->c:Landroid/view/View;

    iget-object v0, p0, Lcn/l;->f:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lcn/l;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcn/l;->e:I

    int-to-float v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
