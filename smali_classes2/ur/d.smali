.class public final Lur/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public a:Z


# virtual methods
.method public final onPause(Landroidx/lifecycle/f0;)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lur/d;->a:Z

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ChatActivity in background"

    invoke-virtual {v0, v1, p1}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/f0;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lur/d;->a:Z

    sget-object p1, Lg50/a;->a:Lco/fable/fable/l;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatActivity in foreground"

    invoke-virtual {p1, v1, v0}, Lco/fable/fable/l;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
