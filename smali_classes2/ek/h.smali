.class public final Lek/h;
.super Ld2/s;
.source "SourceFile"

# interfaces
.implements Ld3/o;


# instance fields
.field public A:Ld4/m;

.field public B:Lk2/r0;

.field public final C:Ly/b;

.field public final D:Ly/b;

.field public final E:Ly/b;

.field public a:Z

.field public b:J

.field public c:Lk2/a1;

.field public d:Lek/d;

.field public e:Ly/i;

.field public f:Ly/i;

.field public final g:Ly/k0;

.field public final r:Lk2/g;

.field public v:F

.field public x:F

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(ZJLk2/a1;Lek/d;Ly/i;Ly/i;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderFadeAnimationSpec"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFadeAnimationSpec"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ld2/s;-><init>()V

    iput-boolean p1, p0, Lek/h;->a:Z

    iput-wide p2, p0, Lek/h;->b:J

    iput-object p4, p0, Lek/h;->c:Lk2/a1;

    iput-object p5, p0, Lek/h;->d:Lek/d;

    iput-object p6, p0, Lek/h;->e:Ly/i;

    iput-object p7, p0, Lek/h;->f:Ly/i;

    new-instance p2, Ly/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Ly/k0;-><init>(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lek/h;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly/k0;->f(Ljava/lang/Boolean;)V

    iput-object p2, p0, Lek/h;->g:Ly/k0;

    invoke-static {}, Lk2/h0;->h()Lk2/g;

    move-result-object p1

    iput-object p1, p0, Lek/h;->r:Lk2/g;

    iget-boolean p1, p0, Lek/h;->a:Z

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move p4, p3

    goto :goto_0

    :cond_0
    move p4, p2

    :goto_0
    iput p4, p0, Lek/h;->v:F

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    iput p2, p0, Lek/h;->x:F

    const-wide p4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p4, p0, Lek/h;->z:J

    invoke-static {p2}, Ly/c;->a(F)Ly/b;

    move-result-object p1

    iput-object p1, p0, Lek/h;->C:Ly/b;

    iget p1, p0, Lek/h;->v:F

    invoke-static {p1}, Ly/c;->a(F)Ly/b;

    move-result-object p1

    iput-object p1, p0, Lek/h;->D:Ly/b;

    invoke-static {p3}, Ly/c;->a(F)Ly/b;

    move-result-object p1

    iput-object p1, p0, Lek/h;->E:Ly/b;

    return-void
.end method


# virtual methods
.method public final F0(Ltz/z;)V
    .locals 4

    iget-boolean v0, p0, Lek/h;->a:Z

    if-nez v0, :cond_1

    iget v0, p0, Lek/h;->x:F

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lek/h;->d:Lek/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Lek/i;

    iget-object v1, v1, Lek/i;->b:Ly/c0;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, La0/c;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v1, v2, v3}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    :cond_3
    return-void
.end method

.method public final d(Ld3/k0;)V
    .locals 13

    iget-object v9, p1, Ld3/k0;->a:Lm2/b;

    new-instance v0, La0/f1;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lm2/c;

    const-string v4, "drawContent"

    const-string v5, "drawContent()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, La0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget v1, p0, Lek/h;->v:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v3, v2, v1

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lek/h;->r:Lk2/g;

    const v7, 0x3f7d70a4    # 0.99f

    if-gtz v3, :cond_0

    cmpg-float v3, v1, v7

    if-gtz v3, :cond_0

    invoke-virtual {v6, v1}, Lk2/g;->c(F)V

    iget-object v1, v9, Lm2/b;->b:Lk4/c;

    invoke-virtual {v1}, Lk4/c;->E()Lk2/v;

    move-result-object v1

    invoke-interface {v9}, Lm2/e;->c()J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Lqp/t1;->a(JJ)Lj2/c;

    move-result-object v3

    invoke-interface {v1, v3, v6}, Lk2/v;->l(Lj2/c;Lk2/s0;)V

    invoke-virtual {v0}, La0/f1;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lk2/v;->p()V

    goto :goto_0

    :cond_0
    cmpl-float v1, v1, v7

    if-ltz v1, :cond_1

    invoke-virtual {v0}, La0/f1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget v0, p0, Lek/h;->x:F

    cmpg-float v1, v2, v0

    if-gtz v1, :cond_2

    cmpg-float v1, v0, v7

    if-gtz v1, :cond_2

    invoke-virtual {v6, v0}, Lk2/g;->c(F)V

    iget-object v0, v9, Lm2/b;->b:Lk4/c;

    invoke-virtual {v0}, Lk4/c;->E()Lk2/v;

    move-result-object v10

    invoke-interface {v9}, Lm2/e;->c()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lqp/t1;->a(JJ)Lj2/c;

    move-result-object v0

    invoke-interface {v10, v0, v6}, Lk2/v;->l(Lj2/c;Lk2/s0;)V

    iget-object v1, p0, Lek/h;->c:Lk2/a1;

    iget-wide v2, p0, Lek/h;->b:J

    iget-object v4, p0, Lek/h;->d:Lek/d;

    iget v5, p0, Lek/h;->y:F

    iget-object v6, p0, Lek/h;->B:Lk2/r0;

    iget-object v7, p0, Lek/h;->A:Ld4/m;

    iget-wide v11, p0, Lek/h;->z:J

    new-instance v8, Lj2/e;

    invoke-direct {v8, v11, v12}, Lj2/e;-><init>(J)V

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lek/e;->a(Ld3/k0;Lk2/a1;JLek/d;FLk2/r0;Ld4/m;Lj2/e;)Lk2/r0;

    move-result-object v1

    iput-object v1, p0, Lek/h;->B:Lk2/r0;

    invoke-interface {v10}, Lk2/v;->p()V

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_3

    iget-object v1, p0, Lek/h;->c:Lk2/a1;

    iget-wide v2, p0, Lek/h;->b:J

    iget-object v4, p0, Lek/h;->d:Lek/d;

    iget v5, p0, Lek/h;->y:F

    iget-object v6, p0, Lek/h;->B:Lk2/r0;

    iget-object v7, p0, Lek/h;->A:Ld4/m;

    iget-wide v10, p0, Lek/h;->z:J

    new-instance v8, Lj2/e;

    invoke-direct {v8, v10, v11}, Lj2/e;-><init>(J)V

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lek/e;->a(Ld3/k0;Lk2/a1;JLek/d;FLk2/r0;Ld4/m;Lj2/e;)Lk2/r0;

    move-result-object v1

    iput-object v1, p0, Lek/h;->B:Lk2/r0;

    :cond_3
    :goto_1
    invoke-interface {v9}, Lm2/e;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lek/h;->z:J

    invoke-virtual {p1}, Ld3/k0;->getLayoutDirection()Ld4/m;

    move-result-object v0

    iput-object v0, p0, Lek/h;->A:Ld4/m;

    return-void
.end method

.method public final onAttach()V
    .locals 5

    invoke-virtual {p0}, Ld2/s;->getCoroutineScope()Ltz/z;

    move-result-object v0

    new-instance v1, Lek/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lek/g;-><init>(Lek/h;Lgw/c;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    new-instance v1, Lek/g;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, Lek/g;-><init>(Lek/h;Lgw/c;I)V

    invoke-static {v0, v3, v3, v1, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    invoke-virtual {p0}, Ld2/s;->getCoroutineScope()Ltz/z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lek/h;->F0(Ltz/z;)V

    return-void
.end method
