.class public final Lsf/g;
.super Ljm/e;
.source "SourceFile"


# static fields
.field public static final e:Lsf/g;

.field public static final f:Lsf/g;

.field public static final g:Lsf/g;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsf/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf/g;-><init>(I)V

    sput-object v0, Lsf/g;->e:Lsf/g;

    new-instance v0, Lsf/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsf/g;-><init>(I)V

    sput-object v0, Lsf/g;->f:Lsf/g;

    new-instance v0, Lsf/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsf/g;-><init>(I)V

    sput-object v0, Lsf/g;->g:Lsf/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsf/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsf/g;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "purged"

    return-object v0

    :pswitch_0
    const-string v0, "obsolete"

    return-object v0

    :pswitch_1
    const-string v0, "invalid"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
