.class public final Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;,
        Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;,
        Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;,
        Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ul;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00132\u00020\u0001:\u0004\u0013\u0014\u0015\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;",
        "Landroid/text/Html$TagHandler;",
        "()V",
        "lists",
        "Ljava/util/Stack;",
        "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;",
        "handleTag",
        "",
        "opening",
        "",
        "tag",
        "",
        "output",
        "Landroid/text/Editable;",
        "xmlReader",
        "Lorg/xml/sax/XMLReader;",
        "isListTag",
        "isOrderedListTag",
        "isUnorderedListTag",
        "Companion",
        "ListTag",
        "Ol",
        "Ul",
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


# static fields
.field private static final BULLET_SPAN:Landroid/text/style/BulletSpan;

.field private static final CUSTOM_HS_LI_TAG:Ljava/lang/String; = "custom_hs_li"

.field private static final CUSTOM_HS_OL_TAG:Ljava/lang/String; = "custom_hs_ol"

.field private static final CUSTOM_HS_UL_TAG:Ljava/lang/String; = "custom_hs_ul"

.field public static final Companion:Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;

.field private static final INDENT_PX:I = 0xa

.field private static final LIST_ITEM_INDENT_PX:I = 0x14

.field private static final LI_TAG:Ljava/lang/String; = "li"

.field private static final OL_TAG:Ljava/lang/String; = "ol"

.field private static final UL_TAG:Ljava/lang/String; = "ul"


# instance fields
.field private final lists:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->Companion:Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Companion;

    new-instance v0, Landroid/text/style/BulletSpan;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/text/style/BulletSpan;-><init>(I)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->BULLET_SPAN:Landroid/text/style/BulletSpan;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    return-void
.end method

.method public static final synthetic access$getBULLET_SPAN$cp()Landroid/text/style/BulletSpan;
    .locals 1

    sget-object v0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->BULLET_SPAN:Landroid/text/style/BulletSpan;

    return-object v0
.end method

.method private final isListTag(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "li"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "custom_hs_li"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final isOrderedListTag(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ol"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "custom_hs_ol"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final isUnorderedListTag(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ul"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "custom_hs_ul"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xmlReader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->isUnorderedListTag(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ul;

    invoke-direct {p2}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ul;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->isOrderedListTag(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    new-instance p2, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3, p4}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$Ol;-><init>(IILkotlin/jvm/internal/f;)V

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->isListTag(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;

    invoke-virtual {p1, p3}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;->openItem(Landroid/text/Editable;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;

    iget-object p2, p0, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler;->lists:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Lcom/helpscout/beacon/internal/presentation/extensions/HtmlListTagHandler$ListTag;->closeItem(Landroid/text/Editable;I)V

    :cond_4
    return-void
.end method
