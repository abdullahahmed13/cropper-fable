.class public final enum Lco/fable/redux/FableAction$SearchAction$BookFilter;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/redux/FableAction$SearchAction$BookFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "co/fable/redux/FableAction$SearchAction$BookFilter",
        "",
        "Lco/fable/redux/FableAction$SearchAction$BookFilter;",
        "",
        "apiName",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "OutOfCatalog",
        "FreeEbooks",
        "data_release"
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

.field private static final synthetic $VALUES:[Lco/fable/redux/FableAction$SearchAction$BookFilter;

.field public static final enum FreeEbooks:Lco/fable/redux/FableAction$SearchAction$BookFilter;

.field public static final enum OutOfCatalog:Lco/fable/redux/FableAction$SearchAction$BookFilter;


# instance fields
.field private final apiName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;

    const/4 v1, 0x0

    const-string v2, "out_of_catalog"

    const-string v3, "OutOfCatalog"

    invoke-direct {v0, v3, v1, v2}, Lco/fable/redux/FableAction$SearchAction$BookFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->OutOfCatalog:Lco/fable/redux/FableAction$SearchAction$BookFilter;

    new-instance v1, Lco/fable/redux/FableAction$SearchAction$BookFilter;

    const/4 v2, 0x1

    const-string v3, "is_standard"

    const-string v4, "FreeEbooks"

    invoke-direct {v1, v4, v2, v3}, Lco/fable/redux/FableAction$SearchAction$BookFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lco/fable/redux/FableAction$SearchAction$BookFilter;->FreeEbooks:Lco/fable/redux/FableAction$SearchAction$BookFilter;

    filled-new-array {v0, v1}, [Lco/fable/redux/FableAction$SearchAction$BookFilter;

    move-result-object v0

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->$VALUES:[Lco/fable/redux/FableAction$SearchAction$BookFilter;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->apiName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/redux/FableAction$SearchAction$BookFilter;
    .locals 1

    const-class v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/redux/FableAction$SearchAction$BookFilter;

    return-object p0
.end method

.method public static values()[Lco/fable/redux/FableAction$SearchAction$BookFilter;
    .locals 1

    sget-object v0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->$VALUES:[Lco/fable/redux/FableAction$SearchAction$BookFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/redux/FableAction$SearchAction$BookFilter;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/redux/FableAction$SearchAction$BookFilter;->apiName:Ljava/lang/String;

    return-object v0
.end method
