.class public final enum Lco/fable/features/reaction/AvailableReaction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/fable/features/reaction/AvailableReaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/fable/features/reaction/AvailableReaction;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "",
        "resource",
        "I",
        "a",
        "()I",
        "Companion",
        "co/fable/features/reaction/a",
        "LIKE",
        "LOVE",
        "CRY",
        "THINK",
        "SURPRISED",
        "LOL",
        "THUMBS_UP",
        "reaction_productionRelease"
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

.field private static final synthetic $VALUES:[Lco/fable/features/reaction/AvailableReaction;

.field public static final enum CRY:Lco/fable/features/reaction/AvailableReaction;

.field public static final Companion:Lco/fable/features/reaction/a;

.field public static final enum LIKE:Lco/fable/features/reaction/AvailableReaction;

.field public static final enum LOL:Lco/fable/features/reaction/AvailableReaction;

.field public static final enum LOVE:Lco/fable/features/reaction/AvailableReaction;

.field public static final enum SURPRISED:Lco/fable/features/reaction/AvailableReaction;

.field public static final enum THINK:Lco/fable/features/reaction/AvailableReaction;

.field public static final enum THUMBS_UP:Lco/fable/features/reaction/AvailableReaction;


# instance fields
.field private final resource:I

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lco/fable/features/reaction/AvailableReaction;

    const-string v1, "\u2764\ufe0f"

    sget v2, Lco/fable/ui/R$drawable;->ic_heart_filled:I

    const-string v3, "LIKE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/fable/features/reaction/AvailableReaction;->LIKE:Lco/fable/features/reaction/AvailableReaction;

    new-instance v1, Lco/fable/features/reaction/AvailableReaction;

    const-string v2, "\ud83e\udd70"

    sget v3, Lco/fable/features/reaction/R$drawable;->ic_reaction_love:I

    const-string v4, "LOVE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lco/fable/features/reaction/AvailableReaction;->LOVE:Lco/fable/features/reaction/AvailableReaction;

    new-instance v2, Lco/fable/features/reaction/AvailableReaction;

    const-string v3, "\ud83d\ude2d"

    sget v4, Lco/fable/features/reaction/R$drawable;->ic_reaction_cry:I

    const-string v5, "CRY"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lco/fable/features/reaction/AvailableReaction;->CRY:Lco/fable/features/reaction/AvailableReaction;

    new-instance v3, Lco/fable/features/reaction/AvailableReaction;

    const-string v4, "\ud83e\udd14"

    sget v5, Lco/fable/features/reaction/R$drawable;->ic_reaction_think:I

    const-string v6, "THINK"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lco/fable/features/reaction/AvailableReaction;->THINK:Lco/fable/features/reaction/AvailableReaction;

    new-instance v4, Lco/fable/features/reaction/AvailableReaction;

    const-string v5, "\ud83d\ude31"

    sget v6, Lco/fable/features/reaction/R$drawable;->ic_reaction_surprised:I

    const-string v7, "SURPRISED"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lco/fable/features/reaction/AvailableReaction;->SURPRISED:Lco/fable/features/reaction/AvailableReaction;

    new-instance v5, Lco/fable/features/reaction/AvailableReaction;

    const-string v6, "\ud83e\udd23"

    sget v7, Lco/fable/features/reaction/R$drawable;->ic_reaction_lol:I

    const-string v8, "LOL"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lco/fable/features/reaction/AvailableReaction;->LOL:Lco/fable/features/reaction/AvailableReaction;

    new-instance v6, Lco/fable/features/reaction/AvailableReaction;

    const-string v7, "\ud83d\udc4d"

    sget v8, Lco/fable/features/reaction/R$drawable;->ic_reaction_thumbsup:I

    const-string v9, "THUMBS_UP"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lco/fable/features/reaction/AvailableReaction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lco/fable/features/reaction/AvailableReaction;->THUMBS_UP:Lco/fable/features/reaction/AvailableReaction;

    filled-new-array/range {v0 .. v6}, [Lco/fable/features/reaction/AvailableReaction;

    move-result-object v0

    sput-object v0, Lco/fable/features/reaction/AvailableReaction;->$VALUES:[Lco/fable/features/reaction/AvailableReaction;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lco/fable/features/reaction/AvailableReaction;->$ENTRIES:Ljw/a;

    new-instance v0, Lco/fable/features/reaction/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/features/reaction/AvailableReaction;->Companion:Lco/fable/features/reaction/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/fable/features/reaction/AvailableReaction;->value:Ljava/lang/String;

    iput p4, p0, Lco/fable/features/reaction/AvailableReaction;->resource:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/fable/features/reaction/AvailableReaction;
    .locals 1

    const-class v0, Lco/fable/features/reaction/AvailableReaction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/fable/features/reaction/AvailableReaction;

    return-object p0
.end method

.method public static values()[Lco/fable/features/reaction/AvailableReaction;
    .locals 1

    sget-object v0, Lco/fable/features/reaction/AvailableReaction;->$VALUES:[Lco/fable/features/reaction/AvailableReaction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/fable/features/reaction/AvailableReaction;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lco/fable/features/reaction/AvailableReaction;->resource:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/features/reaction/AvailableReaction;->value:Ljava/lang/String;

    return-object v0
.end method
