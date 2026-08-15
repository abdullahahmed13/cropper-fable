.class public abstract Lyf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf/d;
.implements Leh/b;


# static fields
.field public static final g:Lxf/g;


# instance fields
.field public final a:Lzf/d;

.field public final b:Lzf/d;

.field public final c:Ls4/d;

.field public final d:Lmg/a;

.field public final e:Lbf/d;

.field public volatile f:Lxf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyf/b;->g:Lxf/g;

    return-void
.end method

.method public constructor <init>(Lbg/a;Lzf/d;Lzf/d;Ls4/d;Lmg/a;Lbf/d;)V
    .locals 8

    const-string v0, "consentProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyf/b;->a:Lzf/d;

    iput-object p3, p0, Lyf/b;->b:Lzf/d;

    iput-object p4, p0, Lyf/b;->c:Ls4/d;

    iput-object p5, p0, Lyf/b;->d:Lmg/a;

    iput-object p6, p0, Lyf/b;->e:Lbf/d;

    invoke-interface {p1}, Lbg/a;->h()Leh/a;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lyf/b;->e(Leh/a;)Lxf/d;

    move-result-object v4

    invoke-virtual {p0, v5}, Lyf/b;->e(Leh/a;)Lxf/d;

    move-result-object v6

    new-instance v1, Lcom/revenuecat/purchases/c;

    const/4 v7, 0x3

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p2, "Data migration"

    invoke-static {p5, p2, p6, v1}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    invoke-interface {p1, p0}, Lbg/a;->k(Leh/b;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lyf/b;->f:Lxf/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxf/d;->a()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "delegateOrchestrator"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Leh/a;Leh/a;)V
    .locals 8

    const-string v0, "previousConsent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyf/b;->e(Leh/a;)Lxf/d;

    move-result-object v4

    invoke-virtual {p0, p2}, Lyf/b;->e(Leh/a;)Lxf/d;

    move-result-object v6

    new-instance v1, Lcom/revenuecat/purchases/c;

    const/4 v7, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lyf/b;->d:Lmg/a;

    const-string p2, "Data migration"

    iget-object v0, v2, Lyf/b;->e:Lbf/d;

    invoke-static {p1, p2, v0, v1}, Lax/v3;->h(Ljava/util/concurrent/Executor;Ljava/lang/String;Lbf/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/io/File;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lyf/b;->f:Lxf/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxf/d;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "delegateOrchestrator"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Leh/a;)Lxf/d;
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lyf/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lyf/b;->g:Lxf/g;

    return-object p1

    :cond_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw p1

    :cond_2
    iget-object p1, p0, Lyf/b;->b:Lzf/d;

    return-object p1

    :cond_3
    iget-object p1, p0, Lyf/b;->a:Lzf/d;

    return-object p1
.end method
