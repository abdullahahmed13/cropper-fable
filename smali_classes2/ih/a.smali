.class public final Lih/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lih/a;

.field public static final c:Lih/a;

.field public static final d:Lih/a;

.field public static final e:Lih/a;

.field public static final f:Lih/a;

.field public static final g:Lih/a;

.field public static final r:Lih/a;

.field public static final v:Lih/a;

.field public static final x:Lih/a;

.field public static final y:Lih/a;

.field public static final z:Lih/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lih/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->b:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->c:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->d:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->e:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->f:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->g:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->r:Lih/a;

    new-instance v0, Lih/a;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->v:Lih/a;

    new-instance v0, Lih/a;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->x:Lih/a;

    new-instance v0, Lih/a;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->y:Lih/a;

    new-instance v0, Lih/a;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lih/a;-><init>(II)V

    sput-object v0, Lih/a;->z:Lih/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lih/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lih/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Developer mode enabled, setting RUM sample rate to 100%."

    return-object v0

    :pswitch_0
    const-string v0, "Slow frames monitoring enabled."

    return-object v0

    :pswitch_1
    const-string v0, "Couldn\'t get historical exit reasons"

    return-object v0

    :pswitch_2
    const-string v0, "No last known RUM view event found, skipping fatal ANR reporting."

    return-object v0

    :pswitch_3
    const-string v0, "RUM feature received a log event with stacktrace where mandatory message field is either missing or has a wrong type."

    return-object v0

    :pswitch_4
    const-string v0, "RUM feature received a log event where mandatory message field is either missing or has a wrong type."

    return-object v0

    :pswitch_5
    const-string v0, "Cannot open trace for the last known exit reason."

    return-object v0

    :pswitch_6
    const-string v0, "Last known exit reason has no trace information attached, cannot report fatal ANR."

    return-object v0

    :pswitch_7
    const-string v0, "RUM feature received a NDK crash event where one or more mandatory (timestamp, signalName, stacktrace, message, lastViewEvent) fields are either missing or have wrong type."

    return-object v0

    :pswitch_8
    const-string v0, "RUM feature is not registered, won\'t report NDK crash info as RUM error."

    return-object v0

    :pswitch_9
    const-string v0, "RUM feature is not registered, won\'t report NDK crash info as RUM error."

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
