.class public final Lhl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final a:Lzv/a;

.field public final b:Lzv/a;

.field public final c:Lbl/u;

.field public final d:Lzv/a;


# direct methods
.method public constructor <init>(Lzv/a;Lzv/a;Lbl/u;Lzv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/i;->a:Lzv/a;

    iput-object p2, p0, Lhl/i;->b:Lzv/a;

    iput-object p3, p0, Lhl/i;->c:Lbl/u;

    iput-object p4, p0, Lhl/i;->d:Lzv/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhl/i;->a:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lhl/i;->b:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lil/d;

    iget-object v0, p0, Lhl/i;->c:Lbl/u;

    invoke-virtual {v0}, Lbl/u;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La2/k;

    iget-object v0, p0, Lhl/i;->d:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljl/c;

    new-instance v1, Lpq/r;

    const/16 v6, 0x13

    invoke-direct/range {v1 .. v6}, Lpq/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
