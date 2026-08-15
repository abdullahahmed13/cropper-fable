.class public final Lsj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/r;


# instance fields
.field public final a:Lqj/b;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lsj/a;


# direct methods
.method public constructor <init>(Lqj/b;Lsj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsj/w;->c:Lsj/a;

    iput-object p1, p0, Lsj/w;->a:Lqj/b;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lsj/w;->b:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmj/a;)Lmj/i;
    .locals 3

    iget-object v0, p0, Lsj/w;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj/i;

    if-nez v1, :cond_0

    iget-object v1, p0, Lsj/w;->c:Lsj/a;

    iget v2, v1, Lsj/a;->a:I

    iget-object v1, v1, Lsj/a;->b:Lzi/c;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lsj/y;

    invoke-direct {v2, v1}, Lsj/i;-><init>(Lzi/c;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :pswitch_0
    new-instance v2, Lsj/x;

    invoke-direct {v2, v1}, Lsj/i;-><init>(Lzi/c;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lsj/x;->J:Ljava/lang/String;

    iput-object v1, v2, Lsj/x;->K:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    new-instance v2, Lsj/m;

    invoke-direct {v2, v1}, Lsj/i;-><init>(Lzi/c;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lsj/j;

    invoke-direct {v2, v1}, Lsj/j;-><init>(Lzi/c;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Lsj/c;

    invoke-direct {v2, v1}, Lsj/i;-><init>(Lzi/c;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lsj/e;

    invoke-direct {v2, v1}, Lsj/i;-><init>(Lzi/c;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsj/w;->a:Lqj/b;

    iget-object v0, v0, Lqj/b;->a:Lqj/e;

    iget-object v0, v0, Lqj/e;->C:Lzi/m;

    iget-object v0, v0, Lzi/m;->b:Lqj/c;

    invoke-virtual {v1, v0}, Lsj/i;->k(Lqj/c;)Lsj/i;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lmj/a;->d(Ljava/lang/Object;Lmj/b;)V

    invoke-virtual {v0}, Lsj/i;->b()Lmj/i;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
