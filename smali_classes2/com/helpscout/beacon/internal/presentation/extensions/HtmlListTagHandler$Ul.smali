.class final Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ul;
.super Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ul"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J#\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ul;",
        "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;",
        "()V",
        "getReplaces",
        "",
        "",
        "text",
        "Landroid/text/Editable;",
        "indentation",
        "",
        "(Landroid/text/Editable;I)[Ljava/lang/Object;",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;-><init>()V

    return-void
.end method


# virtual methods
.method public getReplaces(Landroid/text/Editable;I)[Ljava/lang/Object;
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xa

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    invoke-static {}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->access$getBULLET_SPAN$cp()Landroid/text/style/BulletSpan;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/style/BulletSpan;->getLeadingMargin(Z)I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x2

    if-le p2, v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    mul-int/lit8 v1, v1, 0x14

    sub-int/2addr p1, v1

    :cond_0
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    sub-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x14

    invoke-direct {v1, p2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    new-instance p2, Landroid/text/style/BulletSpan;

    invoke-direct {p2, p1}, Landroid/text/style/BulletSpan;-><init>(I)V

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
