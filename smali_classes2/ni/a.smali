.class public final Lni/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lni/a;

.field public static final c:Lni/a;

.field public static final d:Lni/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lni/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lni/a;-><init>(II)V

    sput-object v0, Lni/a;->b:Lni/a;

    new-instance v0, Lni/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lni/a;-><init>(II)V

    sput-object v0, Lni/a;->c:Lni/a;

    new-instance v0, Lni/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lni/a;-><init>(II)V

    sput-object v0, Lni/a;->d:Lni/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lni/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lti/g;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lni/a;->a:I

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lni/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lti/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "You\'re trying to create an DatadogTracer instance, but provided "

    const-string v2, " writer wrapper is not supported."

    invoke-static {v1, v0, v2}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "Default service name is missing during DatadogTracerBuilder creation, did you initialize SDK?"

    return-object v0

    :pswitch_1
    const-string v0, "The Tracing feature is not implementing the InternalCoreWriterProvider interface. No tracing data will be sent."

    return-object v0

    :pswitch_2
    const-string v0, "You\'re trying to create an DatadogTracer instance, but either the SDK was not initialized or the Tracing feature was not registered. No tracing data will be sent."

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
