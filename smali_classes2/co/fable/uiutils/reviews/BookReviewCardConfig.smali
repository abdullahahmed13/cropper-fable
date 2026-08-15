.class public final enum Lco/fable/uiutils/reviews/BookReviewCardConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/uiutils/reviews/BookReviewCardConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0004\u001a\u0004\u0008\u001d\u0010\u0006j\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#\u00a8\u0006$"
    }
    d2 = {
        "Lco/fable/uiutils/reviews/BookReviewCardConfig;",
        "",
        "",
        "contextMenuOn",
        "Z",
        "c",
        "()Z",
        "bookTitleOn",
        "b",
        "reviewTagsOn",
        "g",
        "timestampOn",
        "h",
        "",
        "reviewLines",
        "I",
        "f",
        "()I",
        "Lk2/y;",
        "lowerBackgroundColor",
        "J",
        "d",
        "()J",
        "Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;",
        "readMoreStyle",
        "Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;",
        "e",
        "()Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;",
        "bookClickable",
        "a",
        "ReadMoreStyle",
        "Chat",
        "Feed",
        "Profile",
        "FullView",
        "EndOfFlow",
        "uiutils_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field public static final enum Chat:Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field public static final enum EndOfFlow:Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field public static final enum Feed:Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field public static final enum FullView:Lco/fable/uiutils/reviews/BookReviewCardConfig;

.field public static final enum Profile:Lco/fable/uiutils/reviews/BookReviewCardConfig;


# instance fields
.field private final bookClickable:Z

.field private final bookTitleOn:Z

.field private final contextMenuOn:Z

.field private final lowerBackgroundColor:J

.field private final readMoreStyle:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

.field private final reviewLines:I

.field private final reviewTagsOn:Z

.field private final timestampOn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    sget-wide v8, Lk2/y;->m:J

    sget-object v10, Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;->WithReviewText:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    move-wide v7, v8

    move-object v9, v10

    const/4 v10, 0x1

    const-string v1, "Chat"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v10}, Lco/fable/uiutils/reviews/BookReviewCardConfig;-><init>(Ljava/lang/String;IZZZIJLco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;Z)V

    move-object v12, v9

    move-wide v8, v7

    sput-object v0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Chat:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    new-instance v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    sget-object v10, Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;->BelowReview:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    const/4 v11, 0x1

    const-string v2, "Feed"

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v11}, Lco/fable/uiutils/reviews/BookReviewCardConfig;-><init>(Ljava/lang/String;IZZZIJLco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;Z)V

    move-object v13, v1

    sput-object v13, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Feed:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    new-instance v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    const/4 v11, 0x0

    const-string v2, "Profile"

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v11}, Lco/fable/uiutils/reviews/BookReviewCardConfig;-><init>(Ljava/lang/String;IZZZIJLco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;Z)V

    move-object v14, v1

    sput-object v14, Lco/fable/uiutils/reviews/BookReviewCardConfig;->Profile:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    new-instance v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    const v7, 0x7fffffff

    const/4 v11, 0x1

    const-string v2, "FullView"

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v10, v12

    invoke-direct/range {v1 .. v11}, Lco/fable/uiutils/reviews/BookReviewCardConfig;-><init>(Ljava/lang/String;IZZZIJLco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;Z)V

    move-object v12, v1

    sput-object v12, Lco/fable/uiutils/reviews/BookReviewCardConfig;->FullView:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    new-instance v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    sget-object v10, Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;->None:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    const-string v2, "EndOfFlow"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v11}, Lco/fable/uiutils/reviews/BookReviewCardConfig;-><init>(Ljava/lang/String;IZZZIJLco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;Z)V

    sput-object v1, Lco/fable/uiutils/reviews/BookReviewCardConfig;->EndOfFlow:Lco/fable/uiutils/reviews/BookReviewCardConfig;

    filled-new-array {v0, v13, v14, v12, v1}, [Lco/fable/uiutils/reviews/BookReviewCardConfig;

    move-result-object v0

    sput-object v0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->$VALUES:[Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZIJLco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->contextMenuOn:Z

    iput-boolean p4, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->bookTitleOn:Z

    iput-boolean p5, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->reviewTagsOn:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->timestampOn:Z

    iput p6, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->reviewLines:I

    iput-wide p7, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->lowerBackgroundColor:J

    iput-object p9, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->readMoreStyle:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    iput-boolean p10, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->bookClickable:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/uiutils/reviews/BookReviewCardConfig;
    .locals 1

    const-class v0, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;

    return-object p0
.end method

.method public static values()[Lco/fable/uiutils/reviews/BookReviewCardConfig;
    .locals 1

    sget-object v0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->$VALUES:[Lco/fable/uiutils/reviews/BookReviewCardConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/uiutils/reviews/BookReviewCardConfig;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->bookClickable:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->bookTitleOn:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->contextMenuOn:Z

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->lowerBackgroundColor:J

    return-wide v0
.end method

.method public final e()Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;
    .locals 1

    iget-object v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->readMoreStyle:Lco/fable/uiutils/reviews/BookReviewCardConfig$ReadMoreStyle;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->reviewLines:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->reviewTagsOn:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lco/fable/uiutils/reviews/BookReviewCardConfig;->timestampOn:Z

    return v0
.end method
