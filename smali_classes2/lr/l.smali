.class public final Llr/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ly5/d;

.field public static final d:Ly5/d;

.field public static final e:Ly5/d;

.field public static final f:Ly5/d;

.field public static final g:Ly5/d;


# instance fields
.field public final a:Lv5/f;

.field public b:Llr/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5/d;

    const-string v1, "firebase_sessions_enabled"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Llr/l;->c:Ly5/d;

    new-instance v0, Ly5/d;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Llr/l;->d:Ly5/d;

    new-instance v0, Ly5/d;

    const-string v1, "firebase_sessions_restart_timeout"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Llr/l;->e:Ly5/d;

    new-instance v0, Ly5/d;

    const-string v1, "firebase_sessions_cache_duration"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Llr/l;->f:Ly5/d;

    new-instance v0, Ly5/d;

    const-string v1, "firebase_sessions_cache_updated_time"

    invoke-direct {v0, v1}, Ly5/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Llr/l;->g:Ly5/d;

    return-void
.end method

.method public constructor <init>(Lv5/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr/l;->a:Lv5/f;

    new-instance p1, Li6/h;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Li6/h;-><init>(Ljava/lang/Object;Lgw/c;I)V

    invoke-static {p1}, Ltz/c0;->F(Lqw/o;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Llr/l;Ly5/b;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llr/e;

    sget-object v1, Llr/l;->c:Ly5/d;

    invoke-virtual {p1, v1}, Ly5/b;->a(Ly5/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Llr/l;->d:Ly5/d;

    invoke-virtual {p1, v2}, Ly5/b;->a(Ly5/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    sget-object v3, Llr/l;->e:Ly5/d;

    invoke-virtual {p1, v3}, Ly5/b;->a(Ly5/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Llr/l;->f:Ly5/d;

    invoke-virtual {p1, v4}, Ly5/b;->a(Ly5/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, Llr/l;->g:Ly5/d;

    invoke-virtual {p1, v5}, Ly5/b;->a(Ly5/d;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-direct/range {v0 .. v5}, Llr/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, p0, Llr/l;->b:Llr/e;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    iget-object v0, p0, Llr/l;->b:Llr/e;

    const/4 v1, 0x0

    const-string v2, "sessionConfigs"

    if-eqz v0, :cond_2

    iget-object v3, v0, Llr/e;->e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llr/e;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ly5/d;Ljava/lang/Object;Liw/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llr/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llr/j;

    iget v1, v0, Llr/j;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr/j;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr/j;

    invoke-direct {v0, p0, p3}, Llr/j;-><init>(Llr/l;Liw/c;)V

    :goto_0
    iget-object p3, v0, Llr/j;->a:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Llr/j;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lnz/f;->b0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Llr/l;->a:Lv5/f;

    new-instance v4, Llr/k;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Llr/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    iput v3, v0, Llr/j;->c:I

    new-instance p1, Li6/h0;

    const/4 p2, 0x1

    invoke-direct {p1, v4, v8, p2}, Li6/h0;-><init>(Lqw/o;Lgw/c;I)V

    invoke-interface {p3, p1, v0}, Lv5/f;->a(Lqw/o;Liw/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to update cache config value: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsCache"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
