.class public final Ljr/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr/d0;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lyo/f;

.field public final b:Liq/e;

.field public final c:Llr/i;

.field public final d:Lwl/i;

.field public final e:Lgw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Ljr/g0;->f:D

    return-void
.end method

.method public constructor <init>(Lyo/f;Liq/e;Llr/i;Lwl/i;Lgw/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr/g0;->a:Lyo/f;

    iput-object p2, p0, Ljr/g0;->b:Liq/e;

    iput-object p3, p0, Ljr/g0;->c:Llr/i;

    iput-object p4, p0, Ljr/g0;->d:Lwl/i;

    iput-object p5, p0, Ljr/g0;->e:Lgw/i;

    return-void
.end method

.method public static final a(Ljr/g0;Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljr/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljr/f0;

    iget v1, v0, Ljr/f0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr/f0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr/f0;

    invoke-direct {v0, p0, p1}, Ljr/f0;-><init>(Ljr/g0;Liw/c;)V

    :goto_0
    iget-object p1, v0, Ljr/f0;->b:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Ljr/f0;->d:I

    const/4 v3, 0x1

    const-string v4, "SessionFirelogPublisher"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljr/f0;->a:Ljr/g0;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ljr/g0;->c:Llr/i;

    iput-object p0, v0, Ljr/f0;->a:Ljr/g0;

    iput v3, v0, Ljr/f0;->d:I

    invoke-virtual {p1, v0}, Llr/i;->b(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Ljr/g0;->c:Llr/i;

    iget-object v0, p1, Llr/i;->a:Lod/c;

    invoke-virtual {v0}, Lod/c;->r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object p1, p1, Llr/i;->b:Llr/d;

    invoke-virtual {p1}, Llr/d;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    const-string p0, "Sessions SDK disabled. Events will not be sent."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, p0, Ljr/g0;->c:Llr/i;

    invoke-virtual {p0}, Llr/i;->a()D

    move-result-wide p0

    sget-wide v0, Ljr/g0;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
