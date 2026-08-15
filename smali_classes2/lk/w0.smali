.class public final enum Llk/w0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Ljw/a;

.field private static final synthetic $VALUES:[Llk/w0;

.field public static final enum Character:Llk/w0;

.field public static final enum Comment:Llk/w0;

.field public static final enum Doctype:Llk/w0;

.field public static final enum EOF:Llk/w0;

.field public static final enum EndTag:Llk/w0;

.field public static final enum StartTag:Llk/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llk/w0;

    const-string v1, "Doctype"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk/w0;->Doctype:Llk/w0;

    new-instance v1, Llk/w0;

    const-string v2, "StartTag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llk/w0;->StartTag:Llk/w0;

    new-instance v2, Llk/w0;

    const-string v3, "EndTag"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llk/w0;->EndTag:Llk/w0;

    new-instance v3, Llk/w0;

    const-string v4, "Comment"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llk/w0;->Comment:Llk/w0;

    new-instance v4, Llk/w0;

    const-string v5, "Character"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llk/w0;->Character:Llk/w0;

    new-instance v5, Llk/w0;

    const-string v6, "EOF"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llk/w0;->EOF:Llk/w0;

    filled-new-array/range {v0 .. v5}, [Llk/w0;

    move-result-object v0

    sput-object v0, Llk/w0;->$VALUES:[Llk/w0;

    invoke-static {v0}, Ldd/a;->f([Ljava/lang/Enum;)Ljw/b;

    move-result-object v0

    sput-object v0, Llk/w0;->$ENTRIES:Ljw/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llk/w0;
    .locals 1

    const-class v0, Llk/w0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk/w0;

    return-object p0
.end method

.method public static values()[Llk/w0;
    .locals 1

    sget-object v0, Llk/w0;->$VALUES:[Llk/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk/w0;

    return-object v0
.end method
