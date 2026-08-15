.class public final Lng/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lng/a;

.field public static final c:Lng/a;

.field public static final d:Lng/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lng/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lng/a;-><init>(II)V

    sput-object v0, Lng/a;->b:Lng/a;

    new-instance v0, Lng/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lng/a;-><init>(II)V

    sput-object v0, Lng/a;->c:Lng/a;

    new-instance v0, Lng/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lng/a;-><init>(II)V

    sput-object v0, Lng/a;->d:Lng/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lng/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lng/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Datadog SDK is in an unexpected state due to an ongoing crash. Some events could be lost."

    return-object v0

    :pswitch_0
    const-string v0, "RUM feature is not registered, won\'t report crash as RUM event."

    return-object v0

    :pswitch_1
    const-string v0, "Failed to get all threads dump"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
