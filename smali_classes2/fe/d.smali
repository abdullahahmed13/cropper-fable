.class public final Lfe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/t;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lee/t;

.field public final c:Lee/t;

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lee/t;Lee/t;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfe/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lfe/d;->b:Lee/t;

    iput-object p3, p0, Lfe/d;->c:Lee/t;

    iput-object p4, p0, Lfe/d;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILyd/j;)Lee/s;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, Lee/s;

    new-instance v9, Lse/d;

    invoke-direct {v9, v4}, Lse/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lfe/c;

    iget-object v3, p0, Lfe/d;->c:Lee/t;

    iget-object v8, p0, Lfe/d;->d:Ljava/lang/Class;

    iget-object v1, p0, Lfe/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lfe/d;->b:Lee/t;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, Lfe/c;-><init>(Landroid/content/Context;Lee/t;Lee/t;Landroid/net/Uri;IILyd/j;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, Lee/s;-><init>(Lyd/g;Lcom/bumptech/glide/load/data/e;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Ltx/c;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
