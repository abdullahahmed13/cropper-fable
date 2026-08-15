.class public final Lai/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lai/c;

.field public static final c:Lai/c;

.field public static final d:Lai/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/c;-><init>(II)V

    sput-object v0, Lai/c;->b:Lai/c;

    new-instance v0, Lai/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/c;-><init>(II)V

    sput-object v0, Lai/c;->c:Lai/c;

    new-instance v0, Lai/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/c;-><init>(II)V

    sput-object v0, Lai/c;->d:Lai/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lai/c;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "RumTTIDReporterImpl unable to remove onDrawListener from viewTreeObserver"

    return-object v0

    :pswitch_0
    const-string v0, "RumFirstDrawTimeReporterImpl unable to add onDrawListener onto viewTreeObserver"

    return-object v0

    :pswitch_1
    const-string v0, "[Mobile Metric] App Launch TTID"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
