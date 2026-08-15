.class public final Lvk/p;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Lvk/x;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lqw/l;Lvk/x;III)V
    .locals 0

    iput-object p1, p0, Lvk/p;->a:Lqw/l;

    iput-object p2, p0, Lvk/p;->b:Lvk/x;

    iput p3, p0, Lvk/p;->c:I

    iput p4, p0, Lvk/p;->d:I

    iput p5, p0, Lvk/p;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ld4/c;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lvk/p;->b:Lvk/x;

    check-cast p1, Lvk/q;

    iget-object v0, p1, Lvk/q;->a:Lvk/w;

    invoke-virtual {v0}, Lvk/w;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvk/p;->a:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lvk/q;->a:Lvk/w;

    iget-object v2, p1, Lvk/w;->e:Ln1/z;

    invoke-virtual {v2}, Ln1/z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lvk/w;->i()I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, p1

    int-to-float p1, v0

    add-float/2addr v1, p1

    iget p1, p0, Lvk/p;->c:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Luv/b;->h(FFF)F

    move-result p1

    iget v1, p0, Lvk/p;->d:I

    iget v2, p0, Lvk/p;->e:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    int-to-long v1, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance p1, Ld4/j;

    invoke-direct {p1, v0, v1}, Ld4/j;-><init>(J)V

    return-object p1
.end method
