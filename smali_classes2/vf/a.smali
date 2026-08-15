.class public final Lvf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lff/b;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public final e:Lbf/d;


# direct methods
.method public constructor <init>(Lmg/a;Lff/b;Ljava/lang/Object;Ljava/lang/String;Lbf/d;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureWriteLock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/a;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lvf/a;->b:Lff/b;

    iput-object p3, p0, Lvf/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvf/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lvf/a;->e:Lbf/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lqw/l;

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvf/a;->d:Ljava/lang/String;

    const-string v1, "eventWriteScopeInvoke-"

    invoke-static {v1, v0}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ltq/x;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Ltq/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lvf/a;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lvf/a;->e:Lbf/d;

    invoke-static {p1, v0, v2, v1}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
