.class public final Lye/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Lye/z;

.field public C:Ljava/util/ArrayList;

.field public D:Lye/j0;

.field public E:Ljava/lang/Integer;

.field public F:Lye/y0;

.field public G:Lye/d1;

.field public H:Lye/e1;

.field public I:Lye/c1;

.field public J:Ljava/lang/Boolean;

.field public K:Lpf/e;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/Boolean;

.field public P:Ljava/lang/Boolean;

.field public Q:Lye/p1;

.field public R:Ljava/lang/Float;

.field public S:Ljava/lang/String;

.field public T:Lye/x0;

.field public U:Ljava/lang/String;

.field public V:Lye/p1;

.field public W:Ljava/lang/Float;

.field public X:Lye/p1;

.field public Y:Ljava/lang/Float;

.field public Z:Lye/f1;

.field public a:J

.field public a0:Lye/b1;

.field public b:Lye/p1;

.field public c:Lye/x0;

.field public d:Ljava/lang/Float;

.field public e:Lye/p1;

.field public f:Ljava/lang/Float;

.field public g:Lye/j0;

.field public r:Lye/z0;

.field public v:Lye/a1;

.field public x:Ljava/lang/Float;

.field public y:[Lye/j0;

.field public z:Lye/j0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lye/g1;->a:J

    return-void
.end method

.method public static a()Lye/g1;
    .locals 8

    new-instance v0, Lye/g1;

    invoke-direct {v0}, Lye/g1;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lye/g1;->a:J

    sget-object v1, Lye/z;->b:Lye/z;

    iput-object v1, v0, Lye/g1;->b:Lye/p1;

    sget-object v2, Lye/x0;->NonZero:Lye/x0;

    iput-object v2, v0, Lye/g1;->c:Lye/x0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lye/g1;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    iput-object v5, v0, Lye/g1;->e:Lye/p1;

    iput-object v4, v0, Lye/g1;->f:Ljava/lang/Float;

    new-instance v6, Lye/j0;

    invoke-direct {v6, v3}, Lye/j0;-><init>(F)V

    iput-object v6, v0, Lye/g1;->g:Lye/j0;

    sget-object v3, Lye/z0;->Butt:Lye/z0;

    iput-object v3, v0, Lye/g1;->r:Lye/z0;

    sget-object v3, Lye/a1;->Miter:Lye/a1;

    iput-object v3, v0, Lye/g1;->v:Lye/a1;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lye/g1;->x:Ljava/lang/Float;

    iput-object v5, v0, Lye/g1;->y:[Lye/j0;

    new-instance v3, Lye/j0;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lye/j0;-><init>(F)V

    iput-object v3, v0, Lye/g1;->z:Lye/j0;

    iput-object v4, v0, Lye/g1;->A:Ljava/lang/Float;

    iput-object v1, v0, Lye/g1;->B:Lye/z;

    iput-object v5, v0, Lye/g1;->C:Ljava/util/ArrayList;

    new-instance v3, Lye/j0;

    const/high16 v6, 0x41400000    # 12.0f

    sget-object v7, Lye/d2;->pt:Lye/d2;

    invoke-direct {v3, v6, v7}, Lye/j0;-><init>(FLye/d2;)V

    iput-object v3, v0, Lye/g1;->D:Lye/j0;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lye/g1;->E:Ljava/lang/Integer;

    sget-object v3, Lye/y0;->Normal:Lye/y0;

    iput-object v3, v0, Lye/g1;->F:Lye/y0;

    sget-object v3, Lye/d1;->None:Lye/d1;

    iput-object v3, v0, Lye/g1;->G:Lye/d1;

    sget-object v3, Lye/e1;->LTR:Lye/e1;

    iput-object v3, v0, Lye/g1;->H:Lye/e1;

    sget-object v3, Lye/c1;->Start:Lye/c1;

    iput-object v3, v0, Lye/g1;->I:Lye/c1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/g1;->J:Ljava/lang/Boolean;

    iput-object v5, v0, Lye/g1;->K:Lpf/e;

    iput-object v5, v0, Lye/g1;->L:Ljava/lang/String;

    iput-object v5, v0, Lye/g1;->M:Ljava/lang/String;

    iput-object v5, v0, Lye/g1;->N:Ljava/lang/String;

    iput-object v3, v0, Lye/g1;->O:Ljava/lang/Boolean;

    iput-object v3, v0, Lye/g1;->P:Ljava/lang/Boolean;

    iput-object v1, v0, Lye/g1;->Q:Lye/p1;

    iput-object v4, v0, Lye/g1;->R:Ljava/lang/Float;

    iput-object v5, v0, Lye/g1;->S:Ljava/lang/String;

    iput-object v2, v0, Lye/g1;->T:Lye/x0;

    iput-object v5, v0, Lye/g1;->U:Ljava/lang/String;

    iput-object v5, v0, Lye/g1;->V:Lye/p1;

    iput-object v4, v0, Lye/g1;->W:Ljava/lang/Float;

    iput-object v5, v0, Lye/g1;->X:Lye/p1;

    iput-object v4, v0, Lye/g1;->Y:Ljava/lang/Float;

    sget-object v1, Lye/f1;->None:Lye/f1;

    iput-object v1, v0, Lye/g1;->Z:Lye/f1;

    sget-object v1, Lye/b1;->auto:Lye/b1;

    iput-object v1, v0, Lye/g1;->a0:Lye/b1;

    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/g1;

    iget-object v1, p0, Lye/g1;->y:[Lye/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, [Lye/j0;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lye/j0;

    iput-object v1, v0, Lye/g1;->y:[Lye/j0;

    :cond_0
    return-object v0
.end method
