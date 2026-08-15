.class public final Lbd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Ltz/l;


# direct methods
.method public constructor <init>(Ltz/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/d;->a:Ltz/l;

    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/f0;)V
    .locals 1

    iget-object p1, p0, Lbd/d;->a:Ltz/l;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltz/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
