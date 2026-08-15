.class public abstract Lqe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Landroid/content/res/Resources$Theme;

.field public C:Z

.field public D:Z

.field public E:Z

.field public a:I

.field public b:Lae/q;

.field public c:Lcom/bumptech/glide/g;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public r:Lyd/g;

.field public v:Z

.field public x:Lyd/j;

.field public y:Lte/b;

.field public z:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lae/q;->e:Lae/q;

    iput-object v0, p0, Lqe/a;->b:Lae/q;

    sget-object v0, Lcom/bumptech/glide/g;->NORMAL:Lcom/bumptech/glide/g;

    iput-object v0, p0, Lqe/a;->c:Lcom/bumptech/glide/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqe/a;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lqe/a;->f:I

    iput v1, p0, Lqe/a;->g:I

    sget-object v1, Lse/c;->b:Lse/c;

    iput-object v1, p0, Lqe/a;->r:Lyd/g;

    new-instance v1, Lyd/j;

    invoke-direct {v1}, Lyd/j;-><init>()V

    iput-object v1, p0, Lqe/a;->x:Lyd/j;

    new-instance v1, Lte/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lv/q0;-><init>(I)V

    iput-object v1, p0, Lqe/a;->y:Lte/b;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lqe/a;->z:Ljava/lang/Class;

    iput-boolean v0, p0, Lqe/a;->D:Z

    return-void
.end method

.method public static f(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lqe/a;)Lqe/a;
    .locals 2

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->a(Lqe/a;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lqe/a;->a:I

    iget v0, p1, Lqe/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lqe/a;->E:Z

    iput-boolean v0, p0, Lqe/a;->E:Z

    :cond_1
    iget v0, p1, Lqe/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lqe/a;->b:Lae/q;

    iput-object v0, p0, Lqe/a;->b:Lae/q;

    :cond_2
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lqe/a;->c:Lcom/bumptech/glide/g;

    iput-object v0, p0, Lqe/a;->c:Lcom/bumptech/glide/g;

    :cond_3
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lqe/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lqe/a;->a:I

    :cond_4
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lqe/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lqe/a;->a:I

    :cond_5
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput v0, p0, Lqe/a;->d:I

    iget v0, p0, Lqe/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lqe/a;->a:I

    :cond_6
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Lqe/a;->d:I

    iput v0, p0, Lqe/a;->d:I

    iget v0, p0, Lqe/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lqe/a;->a:I

    :cond_7
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lqe/a;->e:Z

    iput-boolean v0, p0, Lqe/a;->e:Z

    :cond_8
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lqe/a;->g:I

    iput v0, p0, Lqe/a;->g:I

    iget v0, p1, Lqe/a;->f:I

    iput v0, p0, Lqe/a;->f:I

    :cond_9
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lqe/a;->r:Lyd/g;

    iput-object v0, p0, Lqe/a;->r:Lyd/g;

    :cond_a
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lqe/a;->z:Ljava/lang/Class;

    iput-object v0, p0, Lqe/a;->z:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lqe/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lqe/a;->a:I

    :cond_c
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lqe/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lqe/a;->a:I

    :cond_d
    iget v0, p1, Lqe/a;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    :cond_e
    iget v0, p1, Lqe/a;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lqe/a;->v:Z

    iput-boolean v0, p0, Lqe/a;->v:Z

    :cond_f
    iget v0, p1, Lqe/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lqe/a;->f(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lqe/a;->y:Lte/b;

    iget-object v1, p1, Lqe/a;->y:Lte/b;

    invoke-virtual {v0, v1}, Lv/e;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lqe/a;->D:Z

    iput-boolean v0, p0, Lqe/a;->D:Z

    :cond_10
    iget v0, p0, Lqe/a;->a:I

    iget v1, p1, Lqe/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lqe/a;->a:I

    iget-object v0, p0, Lqe/a;->x:Lyd/j;

    iget-object p1, p1, Lqe/a;->x:Lyd/j;

    iget-object v0, v0, Lyd/j;->b:Lte/b;

    iget-object p1, p1, Lyd/j;->b:Lte/b;

    invoke-virtual {v0, p1}, Lte/b;->h(Lv/e;)V

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public b()Lqe/a;
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe/a;

    new-instance v1, Lyd/j;

    invoke-direct {v1}, Lyd/j;-><init>()V

    iput-object v1, v0, Lqe/a;->x:Lyd/j;

    iget-object v2, p0, Lqe/a;->x:Lyd/j;

    iget-object v1, v1, Lyd/j;->b:Lte/b;

    iget-object v2, v2, Lyd/j;->b:Lte/b;

    invoke-virtual {v1, v2}, Lte/b;->h(Lv/e;)V

    new-instance v1, Lte/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lv/q0;-><init>(I)V

    iput-object v1, v0, Lqe/a;->y:Lte/b;

    iget-object v3, p0, Lqe/a;->y:Lte/b;

    invoke-virtual {v1, v3}, Lv/e;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lqe/a;->A:Z

    iput-boolean v2, v0, Lqe/a;->C:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Class;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->d(Ljava/lang/Class;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lqe/a;->z:Ljava/lang/Class;

    iget p1, p0, Lqe/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final e(Lae/q;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->e(Lae/q;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lqe/a;->b:Lae/q;

    iget p1, p0, Lqe/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqe/a;

    if-eqz v0, :cond_0

    check-cast p1, Lqe/a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lte/k;->a:[C

    iget v0, p0, Lqe/a;->d:I

    iget v1, p1, Lqe/a;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqe/a;->e:Z

    iget-boolean v1, p1, Lqe/a;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqe/a;->f:I

    iget v1, p1, Lqe/a;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqe/a;->g:I

    iget v1, p1, Lqe/a;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqe/a;->v:Z

    iget-boolean v1, p1, Lqe/a;->v:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqe/a;->b:Lae/q;

    iget-object v1, p1, Lqe/a;->b:Lae/q;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/a;->c:Lcom/bumptech/glide/g;

    iget-object v1, p1, Lqe/a;->c:Lcom/bumptech/glide/g;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqe/a;->x:Lyd/j;

    iget-object v1, p1, Lqe/a;->x:Lyd/j;

    invoke-virtual {v0, v1}, Lyd/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/a;->y:Lte/b;

    iget-object v1, p1, Lqe/a;->y:Lte/b;

    invoke-virtual {v0, v1}, Lv/q0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/a;->z:Ljava/lang/Class;

    iget-object v1, p1, Lqe/a;->z:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/a;->r:Lyd/g;

    iget-object v1, p1, Lqe/a;->r:Lyd/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lte/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lhe/n;Lhe/e;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lqe/a;->g(Lhe/n;Lhe/e;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lhe/n;->g:Lyd/i;

    invoke-virtual {p0, v0, p1}, Lqe/a;->o(Lyd/i;Ljava/lang/Object;)Lqe/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lqe/a;->u(Lyd/n;Z)Lqe/a;

    move-result-object p1

    return-object p1
.end method

.method public final h(II)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lqe/a;->h(II)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lqe/a;->g:I

    iput p2, p0, Lqe/a;->f:I

    iget p1, p0, Lqe/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    sget-object v0, Lte/k;->a:[C

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget v3, p0, Lqe/a;->d:I

    invoke-static {v3, v0}, Lte/k;->g(II)I

    move-result v0

    invoke-static {v0, v2}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    invoke-static {v0, v2}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v2, p0, Lqe/a;->e:Z

    invoke-static {v2, v0}, Lte/k;->g(II)I

    move-result v0

    iget v2, p0, Lqe/a;->f:I

    invoke-static {v2, v0}, Lte/k;->g(II)I

    move-result v0

    iget v2, p0, Lqe/a;->g:I

    invoke-static {v2, v0}, Lte/k;->g(II)I

    move-result v0

    iget-boolean v2, p0, Lqe/a;->v:Z

    invoke-static {v2, v0}, Lte/k;->g(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lte/k;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    invoke-static {v1, v0}, Lte/k;->g(II)I

    move-result v0

    iget-object v1, p0, Lqe/a;->b:Lae/q;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lqe/a;->c:Lcom/bumptech/glide/g;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lqe/a;->x:Lyd/j;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lqe/a;->y:Lte/b;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lqe/a;->z:Ljava/lang/Class;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lqe/a;->r:Lyd/g;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, Lte/k;->h(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(I)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->i(I)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lqe/a;->d:I

    iget p1, p0, Lqe/a;->a:I

    or-int/lit16 p1, p1, 0x80

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final j(Lcom/bumptech/glide/g;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->j(Lcom/bumptech/glide/g;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqe/a;->c:Lcom/bumptech/glide/g;

    iget p1, p0, Lqe/a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final k(Lyd/i;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->k(Lyd/i;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lqe/a;->x:Lyd/j;

    iget-object v0, v0, Lyd/j;->b:Lte/b;

    invoke-virtual {v0, p1}, Lv/q0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final m(Lhe/n;Lhe/e;Z)Lqe/a;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lqe/a;->s(Lhe/n;Lhe/e;)Lqe/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lqe/a;->g(Lhe/n;Lhe/e;)Lqe/a;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lqe/a;->D:Z

    return-object p1
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lqe/a;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Lyd/i;Ljava/lang/Object;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lqe/a;->o(Lyd/i;Ljava/lang/Object;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lte/e;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lte/e;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lqe/a;->x:Lyd/j;

    iget-object v0, v0, Lyd/j;->b:Lte/b;

    invoke-virtual {v0, p1, p2}, Lte/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final p(Lyd/g;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->p(Lyd/g;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p1, Lyd/g;

    iput-object p1, p0, Lqe/a;->r:Lyd/g;

    iget p1, p0, Lqe/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final q()Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0}, Lqe/a;->q()Lqe/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqe/a;->e:Z

    iget v0, p0, Lqe/a;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final r(Landroid/content/res/Resources$Theme;)Lqe/a;
    .locals 2

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqe/a;->r(Landroid/content/res/Resources$Theme;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lqe/a;->B:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, Lqe/a;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lqe/a;->a:I

    sget-object v0, Lje/d;->b:Lyd/i;

    invoke-virtual {p0, v0, p1}, Lqe/a;->o(Lyd/i;Ljava/lang/Object;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_1
    iget p1, p0, Lqe/a;->a:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lqe/a;->a:I

    sget-object p1, Lje/d;->b:Lyd/i;

    invoke-virtual {p0, p1}, Lqe/a;->k(Lyd/i;)Lqe/a;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lhe/n;Lhe/e;)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lqe/a;->s(Lhe/n;Lhe/e;)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lhe/n;->g:Lyd/i;

    invoke-virtual {p0, v0, p1}, Lqe/a;->o(Lyd/i;Ljava/lang/Object;)Lqe/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lqe/a;->u(Lyd/n;Z)Lqe/a;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/Class;Lyd/n;Z)Lqe/a;
    .locals 1

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lqe/a;->t(Ljava/lang/Class;Lyd/n;Z)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lte/e;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lqe/a;->y:Lte/b;

    invoke-virtual {v0, p1, p2}, Lte/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lqe/a;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lqe/a;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lqe/a;->D:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lqe/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqe/a;->v:Z

    :cond_1
    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final u(Lyd/n;Z)Lqe/a;
    .locals 2

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lqe/a;->u(Lyd/n;Z)Lqe/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lhe/t;

    invoke-direct {v0, p1, p2}, Lhe/t;-><init>(Lyd/n;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lqe/a;->t(Ljava/lang/Class;Lyd/n;Z)Lqe/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lqe/a;->t(Ljava/lang/Class;Lyd/n;Z)Lqe/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lqe/a;->t(Ljava/lang/Class;Lyd/n;Z)Lqe/a;

    new-instance v0, Lle/c;

    invoke-direct {v0, p1}, Lle/c;-><init>(Lyd/n;)V

    const-class p1, Lle/b;

    invoke-virtual {p0, p1, v0, p2}, Lqe/a;->t(Ljava/lang/Class;Lyd/n;Z)Lqe/a;

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method

.method public final v()Lqe/a;
    .locals 2

    iget-boolean v0, p0, Lqe/a;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqe/a;->b()Lqe/a;

    move-result-object v0

    invoke-virtual {v0}, Lqe/a;->v()Lqe/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqe/a;->E:Z

    iget v0, p0, Lqe/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lqe/a;->a:I

    invoke-virtual {p0}, Lqe/a;->n()V

    return-object p0
.end method
