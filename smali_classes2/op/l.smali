.class public final Lop/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lop/o;


# direct methods
.method public constructor <init>(Lop/o;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop/l;->c:Lop/o;

    iput-wide p2, p0, Lop/l;->a:J

    iput-object p4, p0, Lop/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lop/l;->c:Lop/o;

    iget-object v1, v0, Lop/o;->n:Lop/t;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lop/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lop/o;->i:Lpp/e;

    iget-object v0, v0, Lpp/e;->b:Ljava/lang/Object;

    check-cast v0, Lpp/c;

    iget-wide v1, p0, Lop/l;->a:J

    iget-object v3, p0, Lop/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lpp/c;->m(JLjava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
