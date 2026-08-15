.class public final Lrr/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lrr/a;

.field public static final c:Lrr/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lrr/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrr/a;-><init>(II)V

    sput-object v0, Lrr/a;->b:Lrr/a;

    new-instance v0, Lrr/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrr/a;-><init>(II)V

    sput-object v0, Lrr/a;->c:Lrr/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lrr/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt00/b;

    invoke-direct {v0}, Lt00/b;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lt00/a;

    invoke-direct {v0}, Lt00/a;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
