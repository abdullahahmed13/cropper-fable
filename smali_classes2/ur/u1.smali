.class public final enum Lur/u1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Lur/u1;

.field public static final enum AGENTS_COLLAPSED:Lur/u1;

.field public static final enum AGENTS_EXPANDED:Lur/u1;

.field public static final enum ASSIGNED_AGENT_COLLAPSED:Lur/u1;

.field public static final enum ASSIGNED_AGENT_EXPANDED:Lur/u1;

.field public static final enum CHAT_ENDED:Lur/u1;

.field public static final Companion:Lur/t1;

.field public static final enum ENTRY_POINT:Lur/u1;

.field public static final enum ENTRY_POINT_COLLAPSED:Lur/u1;

.field public static final enum NO_AGENTS_COLLAPSED:Lur/u1;

.field public static final enum NO_AGENTS_EXPANDED:Lur/u1;

.field public static final enum UNKNOWN:Lur/u1;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lur/u1;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lur/u1;->UNKNOWN:Lur/u1;

    new-instance v1, Lur/u1;

    sget v2, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_initial:I

    const-string v3, "ENTRY_POINT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lur/u1;->ENTRY_POINT:Lur/u1;

    new-instance v2, Lur/u1;

    sget v3, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_initial_collapsed:I

    const-string v4, "ENTRY_POINT_COLLAPSED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lur/u1;->ENTRY_POINT_COLLAPSED:Lur/u1;

    new-instance v3, Lur/u1;

    sget v4, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_no_agents_expanded:I

    const-string v5, "NO_AGENTS_EXPANDED"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lur/u1;->NO_AGENTS_EXPANDED:Lur/u1;

    new-instance v4, Lur/u1;

    sget v5, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_no_agents_collapsed:I

    const-string v6, "NO_AGENTS_COLLAPSED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lur/u1;->NO_AGENTS_COLLAPSED:Lur/u1;

    new-instance v5, Lur/u1;

    sget v6, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_agents_expanded:I

    const-string v7, "AGENTS_EXPANDED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lur/u1;->AGENTS_EXPANDED:Lur/u1;

    new-instance v6, Lur/u1;

    sget v7, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_agents_collapsed:I

    const-string v8, "AGENTS_COLLAPSED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lur/u1;->AGENTS_COLLAPSED:Lur/u1;

    new-instance v7, Lur/u1;

    sget v8, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_agent_assigned_expanded:I

    const-string v9, "ASSIGNED_AGENT_EXPANDED"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lur/u1;->ASSIGNED_AGENT_EXPANDED:Lur/u1;

    new-instance v8, Lur/u1;

    sget v9, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_agent_assigned_collapsed:I

    const-string v10, "ASSIGNED_AGENT_COLLAPSED"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lur/u1;->ASSIGNED_AGENT_COLLAPSED:Lur/u1;

    new-instance v9, Lur/u1;

    sget v10, Lcom/helpscout/beacon/ui/R$id;->hs_beacon_chat_header_cs_chat_ended:I

    const-string v11, "CHAT_ENDED"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lur/u1;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lur/u1;->CHAT_ENDED:Lur/u1;

    filled-new-array/range {v0 .. v9}, [Lur/u1;

    move-result-object v0

    sput-object v0, Lur/u1;->$VALUES:[Lur/u1;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Lur/u1;->$ENTRIES:Ljw/a;

    new-instance v0, Lur/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur/u1;->Companion:Lur/t1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lur/u1;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lur/u1;
    .locals 1

    const-class v0, Lur/u1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lur/u1;

    return-object p0
.end method

.method public static values()[Lur/u1;
    .locals 1

    sget-object v0, Lur/u1;->$VALUES:[Lur/u1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lur/u1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lur/u1;->id:I

    return v0
.end method
