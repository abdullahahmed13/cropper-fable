.class public final Lfh/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lfh/a;

.field public static final c:Lfh/a;

.field public static final d:Lfh/a;

.field public static final e:Lfh/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lfh/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfh/a;-><init>(II)V

    sput-object v0, Lfh/a;->b:Lfh/a;

    new-instance v0, Lfh/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfh/a;-><init>(II)V

    sput-object v0, Lfh/a;->c:Lfh/a;

    new-instance v0, Lfh/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lfh/a;-><init>(II)V

    sput-object v0, Lfh/a;->d:Lfh/a;

    new-instance v0, Lfh/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfh/a;-><init>(II)V

    sput-object v0, Lfh/a;->e:Lfh/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lfh/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfh/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "RUM Feature is already enabled in this SDK core, ignoring the call to enable it."

    return-object v0

    :pswitch_0
    const-string v0, "You\'re trying to create a RumMonitor instance, but the RUM application id was empty. No RUM data will be sent."

    return-object v0

    :pswitch_1
    const-string v0, "SDK instance provided doesn\'t implement InternalSdkCore."

    return-object v0

    :pswitch_2
    const-string v0, "A RumMonitor has already been registered for this SDK instance"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
