.class public final Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001b\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u000f\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001b\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00000\u0000*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0013\u0010\u000c\u001a\u00020\u0004*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u001c\u0010\u0011\u001a\n \t*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\"\u0014\u0010\u0013\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000f\"\u001c\u0010\u0014\u001a\n \t*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "",
        "justNowText",
        "relativeTime",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lj40/q;",
        "nowUTC",
        "()Lj40/q;",
        "nowUTCFormattedToApi",
        "()Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "formatToApi",
        "(Lj40/q;)Ljava/lang/String;",
        "parseToOffsetDateTime",
        "(Ljava/lang/String;)Lj40/q;",
        "SHORT_DATE_PATTERN",
        "Ljava/lang/String;",
        "Ll40/b;",
        "shortDateFormatter",
        "Ll40/b;",
        "SHORT_YEAR_DATE_PATTERN",
        "shortYearDateFormatter",
        "beacon_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SHORT_DATE_PATTERN:Ljava/lang/String; = "MMM d"

.field private static final SHORT_YEAR_DATE_PATTERN:Ljava/lang/String; = "MMM d, YYYY"

.field private static final shortDateFormatter:Ll40/b;

.field private static final shortYearDateFormatter:Ll40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MMM d"

    invoke-static {v0}, Ll40/b;->b(Ljava/lang/String;)Ll40/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->shortDateFormatter:Ll40/b;

    const-string v0, "MMM d, YYYY"

    invoke-static {v0}, Ll40/b;->b(Ljava/lang/String;)Ll40/b;

    move-result-object v0

    sput-object v0, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->shortYearDateFormatter:Ll40/b;

    return-void
.end method

.method public static final formatToApi(Lj40/q;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll40/b;->g:Ll40/b;

    invoke-virtual {v0, p0}, Ll40/b;->a(Lsw/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final nowUTC()Lj40/q;
    .locals 6

    sget-object v0, Lj40/a0;->f:Lj40/a0;

    sget-object v1, Lj40/q;->d:Lj40/q;

    const-string v1, "zone"

    invoke-static {v0, v1}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lj40/e;->d:Lj40/e;

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, Lwu/b;->f(JJ)J

    move-result-wide v3

    const/16 v5, 0x3e8

    invoke-static {v5, v1, v2}, Lwu/b;->h(IJ)I

    move-result v1

    const v2, 0xf4240

    mul-int/2addr v1, v2

    invoke-static {v1, v3, v4}, Lj40/e;->w0(IJ)Lj40/e;

    move-result-object v1

    invoke-static {v1, v0}, Lj40/q;->x0(Lj40/e;Lj40/z;)Lj40/q;

    move-result-object v0

    return-object v0
.end method

.method public static final nowUTCFormattedToApi()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->nowUTC()Lj40/q;

    move-result-object v0

    invoke-static {v0}, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->formatToApi(Lj40/q;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "formatToApi(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final parseToOffsetDateTime(Ljava/lang/String;)Lj40/q;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lj40/q;->d:Lj40/q;

    sget-object v0, Ll40/b;->g:Ll40/b;

    const-string v1, "formatter"

    invoke-static {v0, v1}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj40/q;->e:Lpv/c;

    invoke-virtual {v0, p0, v1}, Ll40/b;->c(Ljava/lang/CharSequence;Ln40/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj40/q;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object p0, Lj40/q;->d:Lj40/q;

    goto :goto_0
.end method

.method public static final relativeTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "justNowText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj40/e;->d:Lj40/e;

    sget-object v0, Ll40/b;->h:Ll40/b;

    sget-object v1, Lj40/e;->e:Lpv/a;

    invoke-virtual {v0, p0, v1}, Ll40/b;->c(Ljava/lang/CharSequence;Ln40/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj40/e;

    sget-object v0, Lj40/a0;->f:Lj40/a0;

    sget-object v1, Lj40/i;->d:Lj40/i;

    const-string v1, "instant"

    invoke-static {p0, v1}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zone"

    invoke-static {v0, v1}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj40/a0;->d()Lo40/j;

    move-result-object v1

    invoke-virtual {v1, p0}, Lo40/j;->a(Lj40/e;)Lj40/a0;

    move-result-object v1

    iget-wide v2, p0, Lj40/e;->b:J

    iget p0, p0, Lj40/e;->c:I

    invoke-static {v2, v3, p0, v1}, Lj40/i;->D0(JILj40/a0;)Lj40/i;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, Lwu/b;->f(JJ)J

    move-result-wide v3

    const/16 v5, 0x3e8

    invoke-static {v5, v1, v2}, Lwu/b;->h(IJ)I

    move-result v1

    const v2, 0xf4240

    mul-int/2addr v1, v2

    invoke-static {v1, v3, v4}, Lj40/e;->w0(IJ)Lj40/e;

    move-result-object v1

    invoke-virtual {v0}, Lj40/z;->d()Lo40/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo40/j;->a(Lj40/e;)Lj40/a0;

    move-result-object v0

    iget-wide v2, v1, Lj40/e;->b:J

    iget v1, v1, Lj40/e;->c:I

    invoke-static {v2, v3, v1, v0}, Lj40/i;->D0(JILj40/a0;)Lj40/i;

    move-result-object v0

    iget-object v1, p0, Lj40/i;->b:Lj40/g;

    iget v1, v1, Lj40/g;->b:I

    iget-object v2, v0, Lj40/i;->b:Lj40/g;

    iget v2, v2, Lj40/g;->b:I

    const-string v3, "formatter"

    const-string v4, "format(...)"

    if-ge v1, v2, :cond_0

    sget-object p1, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->shortYearDateFormatter:Ll40/b;

    invoke-static {p1, v3}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ll40/b;->a(Lsw/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v1, Ln40/b;->DAYS:Ln40/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lj40/i;->n(Ln40/k;Ln40/q;)J

    move-result-wide v1

    const-wide/16 v5, 0x7

    cmp-long v5, v1, v5

    if-lez v5, :cond_1

    sget-object p1, Lcom/helpscout/beacon/internal/data/extensions/DateExtensionsKt;->shortDateFormatter:Ll40/b;

    invoke-static {p1, v3}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ll40/b;->a(Lsw/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "d"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Ln40/b;->HOURS:Ln40/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lj40/i;->n(Ln40/k;Ln40/q;)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v1, Ln40/b;->MINUTES:Ln40/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lj40/i;->n(Ln40/k;Ln40/q;)J

    move-result-wide v0

    cmp-long p0, v0, v3

    if-lez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "m"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method
