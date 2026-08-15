.class public final Lfi/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lfi/g;

.field public static final c:Lfi/g;

.field public static final d:Lfi/g;

.field public static final e:Lfi/g;

.field public static final f:Lfi/g;

.field public static final g:Lfi/g;

.field public static final r:Lfi/g;

.field public static final v:Lfi/g;

.field public static final x:Lfi/g;

.field public static final y:Lfi/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lfi/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->b:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->c:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->d:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->e:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->f:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->g:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->r:Lfi/g;

    new-instance v0, Lfi/g;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->v:Lfi/g;

    new-instance v0, Lfi/g;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->x:Lfi/g;

    new-instance v0, Lfi/g;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lfi/g;-><init>(II)V

    sput-object v0, Lfi/g;->y:Lfi/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lfi/g;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfi/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unable to attach JankStats to the current window"

    return-object v0

    :pswitch_0
    const-string v0, "Unable to detach JankStatsListener to window, most probably because it wasn\'t attached"

    return-object v0

    :pswitch_1
    const-string v0, "Unable to create JankStats"

    return-object v0

    :pswitch_2
    const-string v0, "Unable to attach JankStatsListener to window"

    return-object v0

    :pswitch_3
    const-string v0, "Unable to attach JankStatsListener to window, decorView is not hardware accelerated"

    return-object v0

    :pswitch_4
    const-string v0, "Unable to attach JankStatsListener to window, decorView is null"

    return-object v0

    :pswitch_5
    const-string v0, "Failed to disable JankStats tracking"

    return-object v0

    :pswitch_6
    const-string v0, "Failed to disable JankStats tracking"

    return-object v0

    :pswitch_7
    const-string v0, "Trying to disable JankStats instance which was already disabled before, this shouldn\'t happen."

    return-object v0

    :pswitch_8
    const-string v0, "Activity stopped but window was not tracked"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
