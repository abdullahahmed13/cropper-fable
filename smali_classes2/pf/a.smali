.class public final Lpf/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lpf/a;

.field public static final c:Lpf/a;

.field public static final d:Lpf/a;

.field public static final e:Lpf/a;

.field public static final f:Lpf/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lpf/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpf/a;-><init>(II)V

    sput-object v0, Lpf/a;->b:Lpf/a;

    new-instance v0, Lpf/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpf/a;-><init>(II)V

    sput-object v0, Lpf/a;->c:Lpf/a;

    new-instance v0, Lpf/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpf/a;-><init>(II)V

    sput-object v0, Lpf/a;->d:Lpf/a;

    new-instance v0, Lpf/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpf/a;-><init>(II)V

    sput-object v0, Lpf/a;->e:Lpf/a;

    new-instance v0, Lpf/a;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lpf/a;-><init>(II)V

    sput-object v0, Lpf/a;->f:Lpf/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lpf/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpf/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unable to gzip request body"

    return-object v0

    :pswitch_0
    const-string v0, "Unable to execute the request; we will retry later."

    return-object v0

    :pswitch_1
    const-string v0, "Unable to execute the request; we will retry later."

    return-object v0

    :pswitch_2
    const-string v0, "Unable to create the request, probably due to bad data format. The batch will be dropped."

    return-object v0

    :pswitch_3
    const-string v0, "Ignoring provided User-Agent header, because it is reserved."

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
