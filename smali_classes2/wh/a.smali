.class public final Lwh/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lwh/a;

.field public static final c:Lwh/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lwh/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwh/a;-><init>(II)V

    sput-object v0, Lwh/a;->b:Lwh/a;

    new-instance v0, Lwh/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwh/a;-><init>(II)V

    sput-object v0, Lwh/a;->c:Lwh/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lwh/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwh/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "[ViewNetworkSettledMetric] Not all the initial resources were stopped for this view"

    return-object v0

    :pswitch_0
    const-string v0, "[ViewNetworkSettledMetric] There was no view created yet for this resource"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
