.class public final Lcom/google/protobuf/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/protobuf/p;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/p;-><init>(I)V

    sput-object v0, Lcom/google/protobuf/l0;->b:Lcom/google/protobuf/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 5
    new-instance v0, Lcom/google/protobuf/k0;

    .line 6
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 7
    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/r0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object v1, Lcom/google/protobuf/l0;->b:Lcom/google/protobuf/p;

    :goto_0
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Lcom/google/protobuf/r0;

    sget-object v3, Lcom/google/protobuf/p;->b:Lcom/google/protobuf/p;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v2, v0, Lcom/google/protobuf/k0;->a:[Lcom/google/protobuf/r0;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v1, Lcom/google/protobuf/a0;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/protobuf/a0;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p1, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/l0;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    int-to-byte p1, p2

    invoke-virtual {v0, p1}, Lcom/google/protobuf/f;->n(B)V

    return-void
.end method

.method public b(ILcom/google/protobuf/e;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {v0, p2}, Lcom/google/protobuf/f;->p(Lcom/google/protobuf/e;)V

    return-void
.end method

.method public c(ID)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f;->s(IJ)V

    return-void
.end method

.method public d(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {v0, p2}, Lcom/google/protobuf/f;->u(I)V

    return-void
.end method

.method public e(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/f;->q(II)V

    return-void
.end method

.method public f(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f;->s(IJ)V

    return-void
.end method

.method public g(FI)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/google/protobuf/f;->q(II)V

    return-void
.end method

.method public h(ILjava/lang/Object;Lcom/google/protobuf/d1;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    check-cast p2, Lcom/google/protobuf/a;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    iget-object v1, v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/l0;

    invoke-interface {p3, p2, v1}, Lcom/google/protobuf/d1;->e(Ljava/lang/Object;Lcom/google/protobuf/l0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/f;->w(II)V

    return-void
.end method

.method public i(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {v0, p2}, Lcom/google/protobuf/f;->u(I)V

    return-void
.end method

.method public j(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f;->y(IJ)V

    return-void
.end method

.method public k(ILjava/lang/Object;Lcom/google/protobuf/d1;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    check-cast p2, Lcom/google/protobuf/a;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {p2, p3}, Lcom/google/protobuf/a;->h(Lcom/google/protobuf/d1;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/f;->x(I)V

    iget-object p1, v0, Lcom/google/protobuf/f;->c:Lcom/google/protobuf/l0;

    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/d1;->e(Ljava/lang/Object;Lcom/google/protobuf/l0;)V

    return-void
.end method

.method public l(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/f;->q(II)V

    return-void
.end method

.method public m(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f;->s(IJ)V

    return-void
.end method

.method public n(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    shl-int/lit8 v1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {v0, p2}, Lcom/google/protobuf/f;->x(I)V

    return-void
.end method

.method public o(IJ)V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    const/4 v1, 0x1

    shl-long v1, p2, v1

    const/16 v3, 0x3f

    shr-long/2addr p2, v3

    xor-long/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f;->y(IJ)V

    return-void
.end method

.method public p(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/f;->w(II)V

    invoke-virtual {v0, p2}, Lcom/google/protobuf/f;->x(I)V

    return-void
.end method

.method public q(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/f;->y(IJ)V

    return-void
.end method
