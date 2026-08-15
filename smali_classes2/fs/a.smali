.class public final Lfs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public a:Ll8/a;

.field public final synthetic b:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/chat/f;)V
    .locals 1

    sget-object v0, Lur/s1;->a:Lur/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/a;->b:Lcom/helpscout/beacon/internal/presentation/ui/chat/f;

    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lfs/a;->a:Ll8/a;

    return-void
.end method
