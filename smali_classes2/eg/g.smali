.class public final Leg/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Leg/g;

.field public static final c:Leg/g;

.field public static final d:Leg/g;

.field public static final e:Leg/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Leg/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leg/g;-><init>(II)V

    sput-object v0, Leg/g;->b:Leg/g;

    new-instance v0, Leg/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Leg/g;-><init>(II)V

    sput-object v0, Leg/g;->c:Leg/g;

    new-instance v0, Leg/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Leg/g;-><init>(II)V

    sput-object v0, Leg/g;->d:Leg/g;

    new-instance v0, Leg/g;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leg/g;-><init>(II)V

    sput-object v0, Leg/g;->e:Leg/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Leg/g;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leg/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Thread tried to sleep for a negative amount of time"

    return-object v0

    :pswitch_0
    const-string v0, "Thread was unable to set its own interrupted state"

    return-object v0

    :pswitch_1
    const-string v0, "Uncaught exception during the task execution"

    return-object v0

    :pswitch_2
    const-string v0, "Thread was unable to set its own interrupted state"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
