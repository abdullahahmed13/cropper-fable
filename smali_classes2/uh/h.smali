.class public final Luh/h;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Luh/h;

.field public static final c:Luh/h;

.field public static final d:Luh/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Luh/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh/h;-><init>(II)V

    sput-object v0, Luh/h;->b:Luh/h;

    new-instance v0, Luh/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luh/h;-><init>(II)V

    sput-object v0, Luh/h;->c:Luh/h;

    new-instance v0, Luh/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luh/h;-><init>(II)V

    sput-object v0, Luh/h;->d:Luh/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Luh/h;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luh/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "[Mobile Metric] RUM View Ended"

    return-object v0

    :pswitch_0
    const-string v0, "Trying to send \'view ended\' more than once"

    return-object v0

    :pswitch_1
    const-string v0, "[Mobile Metric] RUM Session Ended"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
