.class public final Luf/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Luf/b;

.field public static final c:Luf/b;

.field public static final d:Luf/b;

.field public static final e:Luf/b;

.field public static final f:Luf/b;

.field public static final g:Luf/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Luf/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luf/b;-><init>(II)V

    sput-object v0, Luf/b;->b:Luf/b;

    new-instance v0, Luf/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luf/b;-><init>(II)V

    sput-object v0, Luf/b;->c:Luf/b;

    new-instance v0, Luf/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Luf/b;-><init>(II)V

    sput-object v0, Luf/b;->d:Luf/b;

    new-instance v0, Luf/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Luf/b;-><init>(II)V

    sput-object v0, Luf/b;->e:Luf/b;

    new-instance v0, Luf/b;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Luf/b;-><init>(II)V

    sput-object v0, Luf/b;->f:Luf/b;

    new-instance v0, Luf/b;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Luf/b;-><init>(II)V

    sput-object v0, Luf/b;->g:Luf/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Luf/b;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luf/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "We couldn\'t unregister the Network Callback"

    return-object v0

    :pswitch_0
    const-string v0, "We couldn\'t unregister the Network Callback"

    return-object v0

    :pswitch_1
    const-string v0, "We couldn\'t unregister the Network Callback"

    return-object v0

    :pswitch_2
    const-string v0, "We couldn\'t register a Network Callback, the network information reported will be less accurate."

    return-object v0

    :pswitch_3
    const-string v0, "We couldn\'t register a Network Callback, the network information reported will be less accurate."

    return-object v0

    :pswitch_4
    const-string v0, "We couldn\'t register a Network Callback, the network information reported will be less accurate."

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
