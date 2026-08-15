.class public final enum Lom/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final enum ABSENT:Lom/a;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lom/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum OBJECT:Lom/a;

.field public static final enum STRING:Lom/a;

.field private static final synthetic zza:[Lom/a;


# instance fields
.field private final zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lom/a;

    const-string v1, "ABSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lom/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lom/a;->ABSENT:Lom/a;

    new-instance v1, Lom/a;

    const-string v2, "STRING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lom/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lom/a;->STRING:Lom/a;

    new-instance v2, Lom/a;

    const-string v3, "OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lom/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lom/a;->OBJECT:Lom/a;

    filled-new-array {v0, v1, v2}, [Lom/a;

    move-result-object v0

    sput-object v0, Lom/a;->zza:[Lom/a;

    new-instance v0, Lnm/b1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnm/b1;-><init>(I)V

    sput-object v0, Lom/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lom/a;->zzb:I

    return-void
.end method

.method public static bridge synthetic a(Lom/a;)I
    .locals 0

    iget p0, p0, Lom/a;->zzb:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lom/a;
    .locals 1

    const-class v0, Lom/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lom/a;

    return-object p0
.end method

.method public static values()[Lom/a;
    .locals 1

    sget-object v0, Lom/a;->zza:[Lom/a;

    invoke-virtual {v0}, [Lom/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lom/a;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lom/a;->zzb:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
