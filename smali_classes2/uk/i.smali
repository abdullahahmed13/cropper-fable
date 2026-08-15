.class public final enum Luk/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Luk/i;

.field public static final enum Center:Luk/i;

.field public static final enum End:Luk/i;

.field public static final enum SpaceAround:Luk/i;

.field public static final enum SpaceBetween:Luk/i;

.field public static final enum SpaceEvenly:Luk/i;

.field public static final enum Start:Luk/i;


# instance fields
.field private final arrangement:Lg0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Luk/i;

    const/4 v1, 0x0

    sget-object v2, Lg0/m;->e:Lg0/h;

    const-string v3, "Center"

    invoke-direct {v0, v3, v1, v2}, Luk/i;-><init>(Ljava/lang/String;ILg0/l;)V

    sput-object v0, Luk/i;->Center:Luk/i;

    new-instance v1, Luk/i;

    const/4 v2, 0x1

    sget-object v3, Lg0/m;->c:Lg0/g;

    const-string v4, "Start"

    invoke-direct {v1, v4, v2, v3}, Luk/i;-><init>(Ljava/lang/String;ILg0/l;)V

    sput-object v1, Luk/i;->Start:Luk/i;

    new-instance v2, Luk/i;

    const/4 v3, 0x2

    sget-object v4, Lg0/m;->d:Lg0/g;

    const-string v5, "End"

    invoke-direct {v2, v5, v3, v4}, Luk/i;-><init>(Ljava/lang/String;ILg0/l;)V

    sput-object v2, Luk/i;->End:Luk/i;

    new-instance v3, Luk/i;

    const/4 v4, 0x3

    sget-object v5, Lg0/m;->f:Lg0/h;

    const-string v6, "SpaceEvenly"

    invoke-direct {v3, v6, v4, v5}, Luk/i;-><init>(Ljava/lang/String;ILg0/l;)V

    sput-object v3, Luk/i;->SpaceEvenly:Luk/i;

    new-instance v4, Luk/i;

    const/4 v5, 0x4

    sget-object v6, Lg0/m;->g:Lg0/h;

    const-string v7, "SpaceBetween"

    invoke-direct {v4, v7, v5, v6}, Luk/i;-><init>(Ljava/lang/String;ILg0/l;)V

    sput-object v4, Luk/i;->SpaceBetween:Luk/i;

    new-instance v5, Luk/i;

    const/4 v6, 0x5

    sget-object v7, Lg0/m;->h:Lg0/h;

    const-string v8, "SpaceAround"

    invoke-direct {v5, v8, v6, v7}, Luk/i;-><init>(Ljava/lang/String;ILg0/l;)V

    sput-object v5, Luk/i;->SpaceAround:Luk/i;

    filled-new-array/range {v0 .. v5}, [Luk/i;

    move-result-object v0

    sput-object v0, Luk/i;->$VALUES:[Luk/i;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Luk/i;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILg0/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luk/i;->arrangement:Lg0/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luk/i;
    .locals 1

    const-class v0, Luk/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luk/i;

    return-object p0
.end method

.method public static values()[Luk/i;
    .locals 1

    sget-object v0, Luk/i;->$VALUES:[Luk/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luk/i;

    return-object v0
.end method


# virtual methods
.method public final a()Lg0/l;
    .locals 1

    iget-object v0, p0, Luk/i;->arrangement:Lg0/l;

    return-object v0
.end method
