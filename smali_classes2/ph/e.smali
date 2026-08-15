.class public final Lph/e;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lph/e;

.field public static final c:Lph/e;

.field public static final d:Lph/e;

.field public static final e:Lph/e;

.field public static final f:Lph/e;

.field public static final g:Lph/e;

.field public static final r:Lph/e;

.field public static final v:Lph/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lph/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->b:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->c:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->d:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->e:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->f:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->g:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->r:Lph/e;

    new-instance v0, Lph/e;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lph/e;-><init>(II)V

    sput-object v0, Lph/e;->v:Lph/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lph/e;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lph/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v0, "An RUM event was detected, but no view is active, its missed type is unknown"

    return-object v0

    :pswitch_1
    const-string v0, "A RUM event was detected, but no view is active. To track views automatically, try calling the RumConfiguration.Builder.useViewTrackingStrategy() method.\nYou can also track views manually using the RumMonitor.startView() and RumMonitor.stopView() methods."

    return-object v0

    :pswitch_2
    const-string v0, "A RUM event was detected, but no view is active. To track views automatically, try calling the RumConfiguration.Builder.useViewTrackingStrategy() method.\nYou can also track views manually using the RumMonitor.startView() and RumMonitor.stopView() methods."

    return-object v0

    :pswitch_3
    const-string v0, "Multiple views are active at the same time, this shouldn\'t happen."

    return-object v0

    :pswitch_4
    const-string v0, "Failed to truncate payload"

    return-object v0

    :pswitch_5
    const-string v0, "Application has multiple active sessions when starting a new session"

    return-object v0

    :pswitch_6
    const-string v0, "Application has multiple active sessions, this shouldn\'t happen."

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
