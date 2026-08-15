.class public final Lrq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhu/c;


# instance fields
.field public final a:Luq/a;

.field public final b:Luq/a;

.field public final c:Luq/a;

.field public final d:Luq/a;

.field public final e:Lco/fable/fable/b;

.field public final f:Lco/fable/fable/b;

.field public final g:Lco/fable/fable/b;


# direct methods
.method public constructor <init>(Luq/a;Luq/a;Luq/a;Luq/a;Lco/fable/fable/b;Lco/fable/fable/b;Lco/fable/fable/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq/d;->a:Luq/a;

    iput-object p2, p0, Lrq/d;->b:Luq/a;

    iput-object p3, p0, Lrq/d;->c:Luq/a;

    iput-object p4, p0, Lrq/d;->d:Luq/a;

    iput-object p5, p0, Lrq/d;->e:Lco/fable/fable/b;

    iput-object p6, p0, Lrq/d;->f:Lco/fable/fable/b;

    iput-object p7, p0, Lrq/d;->g:Lco/fable/fable/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lrq/d;->a:Luq/a;

    invoke-virtual {v0}, Luq/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyo/f;

    iget-object v0, p0, Lrq/d;->b:Luq/a;

    invoke-virtual {v0}, Luq/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhq/b;

    iget-object v0, p0, Lrq/d;->c:Luq/a;

    invoke-virtual {v0}, Luq/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Liq/e;

    iget-object v0, p0, Lrq/d;->d:Luq/a;

    invoke-virtual {v0}, Luq/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhq/b;

    iget-object v0, p0, Lrq/d;->e:Lco/fable/fable/b;

    invoke-virtual {v0}, Lco/fable/fable/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    iget-object v0, p0, Lrq/d;->f:Lco/fable/fable/b;

    invoke-virtual {v0}, Lco/fable/fable/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltq/a;

    iget-object v0, p0, Lrq/d;->g:Lco/fable/fable/b;

    invoke-virtual {v0}, Lco/fable/fable/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    new-instance v1, Lrq/b;

    invoke-direct/range {v1 .. v8}, Lrq/b;-><init>(Lyo/f;Lhq/b;Liq/e;Lhq/b;Lcom/google/firebase/perf/config/RemoteConfigManager;Ltq/a;Lcom/google/firebase/perf/session/SessionManager;)V

    return-object v1
.end method
