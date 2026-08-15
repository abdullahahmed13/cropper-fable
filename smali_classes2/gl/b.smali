.class public final Lgl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final a:Lzv/a;

.field public final b:Lzv/a;

.field public final c:Lbl/u;

.field public final d:Lzv/a;

.field public final e:Lzv/a;


# direct methods
.method public constructor <init>(Lzv/a;Lzv/a;Lbl/u;Lzv/a;Lzv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/b;->a:Lzv/a;

    iput-object p2, p0, Lgl/b;->b:Lzv/a;

    iput-object p3, p0, Lgl/b;->c:Lbl/u;

    iput-object p4, p0, Lgl/b;->d:Lzv/a;

    iput-object p5, p0, Lgl/b;->e:Lzv/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgl/b;->a:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lgl/b;->b:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcl/f;

    iget-object v0, p0, Lgl/b;->c:Lbl/u;

    invoke-virtual {v0}, Lbl/u;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La2/k;

    iget-object v0, p0, Lgl/b;->d:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lil/d;

    iget-object v0, p0, Lgl/b;->e:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljl/c;

    new-instance v1, Lgl/a;

    invoke-direct/range {v1 .. v6}, Lgl/a;-><init>(Ljava/util/concurrent/Executor;Lcl/f;La2/k;Lil/d;Ljl/c;)V

    return-object v1
.end method
