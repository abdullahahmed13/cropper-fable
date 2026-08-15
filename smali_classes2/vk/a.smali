.class public final Lvk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lvk/w;


# direct methods
.method public constructor <init>(ZZLvk/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvk/a;->a:Z

    iput-boolean p2, p0, Lvk/a;->b:Z

    iput-object p3, p0, Lvk/a;->c:Lvk/w;

    return-void
.end method


# virtual methods
.method public final q(JJLgw/c;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lvk/a;->c:Lvk/w;

    iget-object p1, p1, Lvk/w;->e:Ln1/z;

    invoke-virtual {p1}, Ln1/z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lvk/a;->a:Z

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Ld4/q;->b(J)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-boolean p5, p0, Lvk/a;->b:Z

    if-eqz p5, :cond_1

    invoke-static {p3, p4}, Ld4/q;->c(J)F

    move-result p2

    :cond_1
    invoke-static {p1, p2}, Lhm/a;->f(FF)J

    move-result-wide p1

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0x0

    :goto_1
    new-instance p3, Ld4/q;

    invoke-direct {p3, p1, p2}, Ld4/q;-><init>(J)V

    return-object p3
.end method

.method public final v0(JJI)J
    .locals 2

    const/4 p1, 0x2

    if-ne p5, p1, :cond_2

    iget-boolean p1, p0, Lvk/a;->a:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    shr-long v0, p3, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-boolean p5, p0, Lvk/a;->b:Z

    if-eqz p5, :cond_1

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :cond_1
    invoke-static {p1, p2}, Lnz/f;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_2
    const-wide/16 p1, 0x0

    return-wide p1
.end method
