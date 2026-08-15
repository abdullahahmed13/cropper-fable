.class public final Lwc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc/q;


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Ltz/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Ltz/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/a;->a:Landroidx/lifecycle/w;

    iput-object p2, p0, Lwc/a;->b:Ltz/f1;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Lwc/a;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->c(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 1

    iget-object p1, p0, Lwc/a;->b:Ltz/f1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ltz/f1;->d(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lwc/a;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/e0;)V

    return-void
.end method
