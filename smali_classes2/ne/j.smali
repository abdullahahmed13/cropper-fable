.class public final Lne/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne/i;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/w;

.field public final synthetic b:Ll00/q;


# direct methods
.method public constructor <init>(Ll00/q;Landroidx/lifecycle/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/j;->b:Ll00/q;

    iput-object p2, p0, Lne/j;->a:Landroidx/lifecycle/w;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lne/j;->b:Ll00/q;

    iget-object v0, v0, Ll00/q;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lne/j;->a:Landroidx/lifecycle/w;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
