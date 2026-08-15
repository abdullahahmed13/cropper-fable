.class final Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;
.super Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ol"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J#\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003H\u0014\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;",
        "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;",
        "nextIdx",
        "",
        "(I)V",
        "getReplaces",
        "",
        "",
        "text",
        "Landroid/text/Editable;",
        "indentation",
        "(Landroid/text/Editable;I)[Ljava/lang/Object;",
        "openItem",
        "",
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


# instance fields
.field private nextIdx:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;-><init>(IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;-><init>()V

    iput p1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;->nextIdx:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/f;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getReplaces(Landroid/text/Editable;I)[Ljava/lang/Object;
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p2, -0x1

    mul-int/lit8 p1, p1, 0x14

    const/4 v0, 0x2

    if-le p2, v0, :cond_0

    sub-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x14

    sub-int/2addr p1, p2

    :cond_0
    new-instance p2, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {p2, p1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public openItem(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;->openItem(Landroid/text/Editable;)V

    iget v0, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;->nextIdx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;->nextIdx:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p1

    const-string v0, ". "

    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method
