.class public final Lhl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl/b;


# instance fields
.field public final a:Lzv/a;

.field public final b:Lzv/a;

.field public final c:Lzv/a;

.field public final d:Lbl/u;

.field public final e:Lzv/a;

.field public final f:Lzv/a;

.field public final g:Lzv/a;


# direct methods
.method public constructor <init>(Lzv/a;Lzv/a;Lzv/a;Lbl/u;Lzv/a;Lzv/a;Lzv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/h;->a:Lzv/a;

    iput-object p2, p0, Lhl/h;->b:Lzv/a;

    iput-object p3, p0, Lhl/h;->c:Lzv/a;

    iput-object p4, p0, Lhl/h;->d:Lbl/u;

    iput-object p5, p0, Lhl/h;->e:Lzv/a;

    iput-object p6, p0, Lhl/h;->f:Lzv/a;

    iput-object p7, p0, Lhl/h;->g:Lzv/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhl/h;->a:Lzv/a;

    invoke-interface {v0}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lhl/h;->b:Lzv/a;

    invoke-interface {v1}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl/f;

    iget-object v2, p0, Lhl/h;->c:Lzv/a;

    invoke-interface {v2}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil/d;

    iget-object v3, p0, Lhl/h;->d:Lbl/u;

    invoke-virtual {v3}, Lbl/u;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/k;

    iget-object v4, p0, Lhl/h;->e:Lzv/a;

    invoke-interface {v4}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lhl/h;->f:Lzv/a;

    invoke-interface {v5}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl/c;

    new-instance v6, Lki/a;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lki/a;-><init>(I)V

    new-instance v7, Lfq/e;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lfq/e;-><init>(I)V

    iget-object v8, p0, Lhl/h;->g:Lzv/a;

    invoke-interface {v8}, Lzv/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lil/c;

    new-instance v9, Lal/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lal/s;->a:Ljava/lang/Object;

    iput-object v1, v9, Lal/s;->b:Ljava/lang/Object;

    iput-object v2, v9, Lal/s;->c:Ljava/lang/Object;

    iput-object v3, v9, Lal/s;->d:Ljava/lang/Object;

    iput-object v4, v9, Lal/s;->e:Ljava/lang/Object;

    iput-object v5, v9, Lal/s;->f:Ljava/lang/Object;

    iput-object v6, v9, Lal/s;->g:Ljava/lang/Object;

    iput-object v7, v9, Lal/s;->h:Ljava/lang/Object;

    iput-object v8, v9, Lal/s;->i:Ljava/lang/Object;

    return-object v9
.end method
