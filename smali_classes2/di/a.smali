.class public final Ldi/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Ldi/a;

.field public static final c:Ldi/a;

.field public static final d:Ldi/a;

.field public static final e:Ldi/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldi/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldi/a;-><init>(II)V

    sput-object v0, Ldi/a;->b:Ldi/a;

    new-instance v0, Ldi/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldi/a;-><init>(II)V

    sput-object v0, Ldi/a;->c:Ldi/a;

    new-instance v0, Ldi/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldi/a;-><init>(II)V

    sput-object v0, Ldi/a;->d:Ldi/a;

    new-instance v0, Ldi/a;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldi/a;-><init>(II)V

    sput-object v0, Ldi/a;->e:Ldi/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldi/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldi/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Write operation ignored, session is expired or RUM feature is disabled."

    return-object v0

    :pswitch_0
    const-string v0, "Write operation failed, but no onError callback was provided."

    return-object v0

    :pswitch_1
    const-string v0, "Write operation failed."

    return-object v0

    :pswitch_2
    const-string v0, "Internal operation failed on ComponentPredicate"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
