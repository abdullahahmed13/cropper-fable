.class public final Lmf/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final A:Lmf/c;

.field public static final B:Lmf/c;

.field public static final C:Lmf/c;

.field public static final D:Lmf/c;

.field public static final b:Lmf/c;

.field public static final c:Lmf/c;

.field public static final d:Lmf/c;

.field public static final e:Lmf/c;

.field public static final f:Lmf/c;

.field public static final g:Lmf/c;

.field public static final r:Lmf/c;

.field public static final v:Lmf/c;

.field public static final x:Lmf/c;

.field public static final y:Lmf/c;

.field public static final z:Lmf/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lmf/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->b:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->c:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->d:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->e:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->f:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->g:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->r:Lmf/c;

    new-instance v0, Lmf/c;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->v:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->x:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->y:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->z:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->A:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->B:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->C:Lmf/c;

    new-instance v0, Lmf/c;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lmf/c;-><init>(II)V

    sput-object v0, Lmf/c;->D:Lmf/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmf/c;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmf/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Cannot generate SHA-256 hash."

    return-object v0

    :pswitch_0
    const-string v0, "No need to write last RUM view event: NDK crash reports feature is not enabled and API is below 30."

    return-object v0

    :pswitch_1
    const-string v0, "Security Manager denied adding shutdown hook "

    return-object v0

    :pswitch_2
    const-string v0, "Shutdown hook was rejected"

    return-object v0

    :pswitch_3
    const-string v0, "Unable to add shutdown hook, Runtime is already shutting down"

    return-object v0

    :pswitch_4
    const-string v0, "Security Manager denied removing shutdown hook "

    return-object v0

    :pswitch_5
    const-string v0, "Unable to remove shutdown hook, Runtime is already shutting down"

    return-object v0

    :pswitch_6
    const-string v0, "Trying to shut down Kronos when it is already not running"

    return-object v0

    :pswitch_7
    const-string v0, "Thread was unable to set its own interrupted state"

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    const-string v0, "Datadog SDK was initialized in a secondary process: although data will still be captured, nothing will be uploaded from this process. Make sure to also initialize the SDK from the main process of your application."

    return-object v0

    :pswitch_a
    const-string v0, "Failed to read Build ID information, de-obfuscation may not work properly."

    return-object v0

    :pswitch_b
    const-string v0, "Build ID is not found in the application assets. If you are using obfuscation, please use Datadog Gradle Plugin 1.13.0 or above to be able to de-obfuscate stacktraces."

    return-object v0

    :pswitch_c
    const-string v0, "Unable to launch a synchronize local time with an NTP server."

    return-object v0

    :pswitch_d
    const-string v0, "Unable to read your application\'s version name"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
