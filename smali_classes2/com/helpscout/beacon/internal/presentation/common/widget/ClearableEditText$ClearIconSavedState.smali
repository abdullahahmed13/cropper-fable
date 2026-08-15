.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClearIconSavedState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0010\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;",
        "Landroid/view/View$BaseSavedState;",
        "source",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "superState",
        "Landroid/os/Parcelable;",
        "isClearIconShown",
        "",
        "(Landroid/os/Parcelable;Z)V",
        "()Z",
        "writeToParcel",
        "",
        "out",
        "flags",
        "",
        "Companion",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion;


# instance fields
.field private final isClearIconShown:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->Companion:Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion;

    new-instance v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->isClearIconShown:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput-boolean p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->isClearIconShown:Z

    return-void
.end method


# virtual methods
.method public final isClearIconShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->isClearIconShown:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$ClearIconSavedState;->isClearIconShown:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
