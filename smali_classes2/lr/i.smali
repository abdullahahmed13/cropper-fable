.class public final Llr/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Llr/g;

.field public static final d:Lx5/b;


# instance fields
.field public final a:Lod/c;

.field public final b:Llr/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr/i;->c:Llr/g;

    sget-object v0, Ljr/s;->b:Ljava/lang/String;

    new-instance v1, Lti/f;

    sget-object v2, Llr/f;->a:Llr/f;

    invoke-direct {v1, v2}, Lti/f;-><init>(Lqw/l;)V

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lux/h;->i(Ljava/lang/String;Lti/f;I)Lx5/b;

    move-result-object v0

    sput-object v0, Llr/i;->d:Lx5/b;

    return-void
.end method

.method public constructor <init>(Lyo/f;Lgw/i;Lgw/i;Liq/e;)V
    .locals 8

    invoke-virtual {p1}, Lyo/f;->a()V

    iget-object v0, p1, Lyo/f;->a:Landroid/content/Context;

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljr/c0;->a:Ljr/c0;

    invoke-static {p1}, Ljr/c0;->a(Lyo/f;)Ljr/b;

    move-result-object v5

    new-instance p1, Lod/c;

    const/16 v1, 0x17

    invoke-direct {p1, v0, v1}, Lod/c;-><init>(Landroid/content/Context;I)V

    new-instance v2, Llr/d;

    new-instance v6, Lk4/c;

    invoke-direct {v6, v5, p2}, Lk4/c;-><init>(Ljr/b;Lgw/i;)V

    sget-object p2, Llr/i;->c:Llr/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llr/g;->a:[Lxw/y;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    sget-object v1, Llr/i;->d:Lx5/b;

    invoke-virtual {v1, v0, p2}, Lx5/b;->a(Ljava/lang/Object;Lxw/y;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lv5/f;

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Llr/d;-><init>(Lgw/i;Liq/e;Ljr/b;Lk4/c;Lv5/f;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/i;->a:Lod/c;

    iput-object v2, p0, Llr/i;->b:Llr/d;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 7

    iget-object v0, p0, Llr/i;->a:Lod/c;

    iget-object v0, v0, Lod/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    iget-object v0, p0, Llr/i;->b:Llr/d;

    invoke-virtual {v0}, Llr/d;->b()Llr/l;

    move-result-object v0

    iget-object v0, v0, Llr/l;->b:Llr/e;

    if-eqz v0, :cond_3

    iget-object v0, v0, Llr/e;->b:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_2

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v3

    :cond_3
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Liw/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llr/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llr/h;

    iget v1, v0, Llr/h;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr/h;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr/h;

    invoke-direct {v0, p0, p1}, Llr/h;-><init>(Llr/i;Liw/c;)V

    :goto_0
    iget-object p1, v0, Llr/h;->b:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Llr/h;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Llr/h;->a:Llr/i;

    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lnz/f;->b0(Ljava/lang/Object;)V

    iput-object p0, v0, Llr/h;->a:Llr/i;

    iput v4, v0, Llr/h;->d:I

    iget-object p1, p0, Llr/i;->a:Lod/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Llr/i;->b:Llr/d;

    const/4 v2, 0x0

    iput-object v2, v0, Llr/h;->a:Llr/i;

    iput v3, v0, Llr/h;->d:I

    invoke-virtual {p1, v0}, Llr/d;->d(Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
