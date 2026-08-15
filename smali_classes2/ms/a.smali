.class public final Lms/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lms/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lco/fable/data/UserMention;

.field public final b:Lms/b;

.field public c:Z

.field public d:Lms/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg7/o;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg7/o;-><init>(I)V

    sput-object v0, Lms/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 14
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lms/a;->c:Z

    .line 16
    sget-object v1, Lms/d;->FULL:Lms/d;

    iput-object v1, p0, Lms/a;->d:Lms/d;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 21
    new-instance v5, Lms/b;

    invoke-direct {v5, v1, v2, v3, v4}, Lms/b;-><init>(IIII)V

    iput-object v5, p0, Lms/a;->b:Lms/b;

    .line 22
    invoke-static {}, Lms/d;->values()[Lms/d;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v1, v1, v2

    iput-object v1, p0, Lms/a;->d:Lms/d;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    .line 24
    :cond_0
    iput-boolean v0, p0, Lms/a;->c:Z

    .line 25
    const-class v0, Lco/fable/data/UserMention;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/fable/data/UserMention;

    iput-object p1, p0, Lms/a;->a:Lco/fable/data/UserMention;

    return-void
.end method

.method public constructor <init>(Lco/fable/data/UserMention;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lms/a;->c:Z

    .line 3
    sget-object v1, Lms/d;->FULL:Lms/d;

    iput-object v1, p0, Lms/a;->d:Lms/d;

    .line 4
    iput-object p1, p0, Lms/a;->a:Lco/fable/data/UserMention;

    .line 5
    const-string p1, "#00a0dc"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 6
    const-string v1, "#0077b5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 7
    new-instance v2, Lms/b;

    const/4 v3, -0x1

    invoke-direct {v2, p1, v0, v3, v1}, Lms/b;-><init>(IIII)V

    .line 8
    iput-object v2, p0, Lms/a;->b:Lms/b;

    return-void
.end method

.method public constructor <init>(Lco/fable/data/UserMention;Lms/b;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lms/a;->c:Z

    .line 11
    sget-object v0, Lms/d;->FULL:Lms/d;

    iput-object v0, p0, Lms/a;->d:Lms/d;

    .line 12
    iput-object p1, p0, Lms/a;->a:Lco/fable/data/UserMention;

    .line 13
    iput-object p2, p0, Lms/a;->b:Lms/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lms/a;->d:Lms/d;

    iget-object v1, p0, Lms/a;->a:Lco/fable/data/UserMention;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lco/fable/data/hv;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v0

    :cond_1
    invoke-virtual {v1}, Lco/fable/data/UserMention;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/fable/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lco/fable/data/UserMention;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/linkedin/android/spyglass/ui/MentionsEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-boolean v0, p0, Lms/a;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->b()V

    :cond_2
    iget-boolean v0, p0, Lms/a;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lms/a;->c:Z

    invoke-virtual {p1, p0}, Lcom/linkedin/android/spyglass/ui/MentionsEditText;->e(Lms/a;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-boolean v0, p0, Lms/a;->c:Z

    iget-object v1, p0, Lms/a;->b:Lms/b;

    if-eqz v0, :cond_0

    iget v0, v1, Lms/b;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v1, Lms/b;->d:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    goto :goto_0

    :cond_0
    iget v0, v1, Lms/b;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v1, Lms/b;->b:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lms/a;->b:Lms/b;

    iget v1, v0, Lms/b;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, v0, Lms/b;->b:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, v0, Lms/b;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v0, Lms/b;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lms/a;->d:Lms/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lms/a;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lms/a;->a:Lco/fable/data/UserMention;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
