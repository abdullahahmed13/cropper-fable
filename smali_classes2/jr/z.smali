.class public final Ljr/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr/t;


# static fields
.field public static final e:Ljr/v;

.field public static final f:Lx5/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgw/i;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Landroidx/room/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljr/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/z;->e:Ljr/v;

    sget-object v0, Ljr/s;->a:Ljava/lang/String;

    new-instance v1, Lti/f;

    sget-object v2, Ljr/u;->a:Ljr/u;

    invoke-direct {v1, v2}, Lti/f;-><init>(Lqw/l;)V

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lux/h;->i(Ljava/lang/String;Lti/f;I)Lx5/b;

    move-result-object v0

    sput-object v0, Ljr/z;->f:Lx5/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgw/i;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr/z;->a:Landroid/content/Context;

    iput-object p2, p0, Ljr/z;->b:Lgw/i;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ljr/z;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljr/z;->e:Ljr/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljr/v;->a:[Lxw/y;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Ljr/z;->f:Lx5/b;

    invoke-virtual {v1, p1, v0}, Lx5/b;->a(Ljava/lang/Object;Lxw/y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5/f;

    invoke-interface {p1}, Lv5/f;->getData()Lwz/j;

    move-result-object p1

    new-instance v0, Ljr/x;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ljr/x;-><init>(IILgw/c;)V

    new-instance v1, Lwz/x;

    invoke-direct {v1, p1, v0}, Lwz/x;-><init>(Lwz/j;Lqw/p;)V

    new-instance p1, Landroidx/room/s;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1, p0}, Landroidx/room/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ljr/z;->d:Landroidx/room/s;

    invoke-static {p2}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object p1

    new-instance p2, La0/z0;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v3, v0}, La0/z0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    invoke-static {p1, v3, v3, p2, v2}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method
