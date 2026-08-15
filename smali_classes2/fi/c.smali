.class public final Lfi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/d;


# static fields
.field public static final f:D


# instance fields
.field public final a:Lfi/o;

.field public final b:Ltg/c;

.field public c:D

.field public d:J

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Lfi/c;->f:D

    return-void
.end method

.method public constructor <init>(Lfi/o;)V
    .locals 4

    sget-object v0, Ltg/c;->a:Ltg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltg/b;->b:Ltg/a;

    const-string v1, "vitalObserver"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/c;->a:Lfi/o;

    iput-object v0, p0, Lfi/c;->b:Ltg/c;

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    iput-wide v0, p0, Lfi/c;->c:D

    const-wide/32 v2, 0xfe502a

    iput-wide v2, p0, Lfi/c;->d:J

    iput-wide v0, p0, Lfi/c;->e:D

    return-void
.end method


# virtual methods
.method public final a(Lkh/a;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lkh/a;->p:D

    iput-wide v0, p0, Lfi/c;->e:D

    iget-object v0, p0, Lfi/c;->b:Ltg/c;

    check-cast v0, Ltg/a;

    iget-boolean v0, v0, Ltg/a;->h:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lkh/a;->o:J

    iput-wide v0, p0, Lfi/c;->d:J

    :cond_0
    return-void
.end method

.method public final b(Lf7/c;)V
    .locals 6

    const-string v0, "volatileFrameData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lf7/c;->c:J

    long-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_3

    sget-wide v2, Lfi/c;->f:D

    div-double v0, v2, v0

    iget-object p1, p0, Lfi/c;->b:Ltg/c;

    move-object v4, p1

    check-cast v4, Ltg/a;

    iget-boolean v4, v4, Ltg/a;->h:Z

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lfi/c;->d:J

    long-to-double v4, v4

    div-double/2addr v2, v4

    iput-wide v2, p0, Lfi/c;->c:D

    goto :goto_0

    :cond_0
    check-cast p1, Ltg/a;

    iget p1, p1, Ltg/a;->b:I

    const/16 v2, 0x1e

    if-ne p1, v2, :cond_1

    iget-wide v2, p0, Lfi/c;->e:D

    iput-wide v2, p0, Lfi/c;->c:D

    :cond_1
    :goto_0
    iget-wide v2, p0, Lfi/c;->c:D

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double v2, v4, v2

    mul-double/2addr v2, v0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v4, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lfi/c;->a:Lfi/o;

    invoke-interface {p1, v4, v5}, Lfi/o;->c(D)V

    :cond_3
    return-void
.end method
