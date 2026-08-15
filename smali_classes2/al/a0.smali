.class public final enum Lal/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lal/a0;

.field public static final enum EVENT_OVERRIDE:Lal/a0;

.field public static final enum NOT_SET:Lal/a0;

.field private static final valueMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lal/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lal/a0;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lal/a0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lal/a0;->NOT_SET:Lal/a0;

    new-instance v1, Lal/a0;

    const-string v3, "EVENT_OVERRIDE"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v1, v3, v4, v5}, Lal/a0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lal/a0;->EVENT_OVERRIDE:Lal/a0;

    filled-new-array {v0, v1}, [Lal/a0;

    move-result-object v3

    sput-object v3, Lal/a0;->$VALUES:[Lal/a0;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    sput-object v3, Lal/a0;->valueMap:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lal/a0;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lal/a0;
    .locals 1

    const-class v0, Lal/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lal/a0;

    return-object p0
.end method

.method public static values()[Lal/a0;
    .locals 1

    sget-object v0, Lal/a0;->$VALUES:[Lal/a0;

    invoke-virtual {v0}, [Lal/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lal/a0;

    return-object v0
.end method
