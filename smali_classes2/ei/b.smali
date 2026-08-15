.class public final Lei/b;
.super Lih/e;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/Window$Callback;

.field public final c:Lmp/c;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 1

    invoke-direct {p0, p1}, Lih/e;-><init>(Landroid/view/Window$Callback;)V

    iput-object p1, p0, Lei/b;->b:Landroid/view/Window$Callback;

    new-instance p1, Lmp/c;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lmp/c;-><init>(I)V

    iput-object p1, p0, Lei/b;->c:Lmp/c;

    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 3

    invoke-super {p0}, Lih/e;->onContentChanged()V

    iget-object v0, p0, Lei/b;->c:Lmp/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmp/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lei/a;->a:Lei/a;

    invoke-virtual {v2, v1}, Lei/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
