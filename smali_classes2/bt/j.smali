.class public final Lbt/j;
.super Lys/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbt/k;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbt/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lbt/j;->b:Lbt/k;

    iput-boolean p3, p0, Lbt/j;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lxs/f;)V
    .locals 3

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbt/j;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbt/j;->b:Lbt/k;

    iget-object v1, v1, Lbt/k;->a:Lbt/c;

    invoke-virtual {v1}, Lbt/c;->getCanPlay$core_release()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lbt/j;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Ly4/c;->t(Lxs/f;ZLjava/lang/String;F)V

    :goto_1
    check-cast p1, Lbt/i;

    iget-object p1, p1, Lbt/i;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
