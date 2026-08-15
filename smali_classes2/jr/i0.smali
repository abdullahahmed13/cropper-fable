.class public final Ljr/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljr/p0;

.field public final b:Lqw/a;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Ljr/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljr/h0;->a:Ljr/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljr/p0;->a:Ljr/p0;

    iput-object v1, p0, Ljr/i0;->a:Ljr/p0;

    iput-object v0, p0, Ljr/i0;->b:Lqw/a;

    invoke-virtual {p0}, Ljr/i0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljr/i0;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ljr/i0;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ljr/i0;->b:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuidGenerator().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lpz/w;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljr/a0;
    .locals 1

    iget-object v0, p0, Ljr/i0;->e:Ljr/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSession"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
