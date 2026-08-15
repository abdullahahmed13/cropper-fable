.class public final Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lqw/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "T",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $parameters:Lqw/a;

.field final synthetic $qualifier:Lk30/a;

.field final synthetic $this_inject:Ld30/a;


# direct methods
.method public constructor <init>(Ld30/a;Lk30/a;Lqw/a;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;->$this_inject:Ld30/a;

    iput-object p2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;->$qualifier:Lk30/a;

    iput-object p3, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;->$parameters:Lqw/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/helpscout/beacon/internal/core/util/DeviceTime;"
        }
    .end annotation

    iget-object v0, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;->$this_inject:Ld30/a;

    iget-object v1, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;->$qualifier:Lk30/a;

    iget-object v2, p0, Lcom/helpscout/beacon/internal/presentation/common/widget/customfields/BeaconCustomFieldDateView$special$$inlined$inject$default$2;->$parameters:Lqw/a;

    invoke-interface {v0}, Ld30/a;->getKoin()Lc30/a;

    move-result-object v0

    iget-object v0, v0, Lc30/a;->a:Ll30/a;

    iget-object v0, v0, Ll30/a;->d:Lm30/a;

    const-class v3, Lcom/helpscout/beacon/internal/core/util/DeviceTime;

    sget-object v4, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lxw/d;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lm30/a;->a(Lk30/a;Lqw/a;Lxw/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
