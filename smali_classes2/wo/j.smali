.class public final Lwo/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwo/j;

.field public static final c:Lwo/j;

.field public static final d:Lwo/j;


# instance fields
.field public final a:Lwo/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwo/j;

    new-instance v1, Lx3/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    sput-object v0, Lwo/j;->b:Lwo/j;

    new-instance v0, Lwo/j;

    new-instance v1, Lwo/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    sput-object v0, Lwo/j;->c:Lwo/j;

    new-instance v0, Lwo/j;

    new-instance v1, Lwo/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    new-instance v0, Lwo/j;

    new-instance v1, Lwo/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    sput-object v0, Lwo/j;->d:Lwo/j;

    new-instance v0, Lwo/j;

    new-instance v1, Lxf/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    new-instance v0, Lwo/j;

    new-instance v1, Lwo/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    new-instance v0, Lwo/j;

    new-instance v1, Lxj/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwo/j;-><init>(Lwo/o;)V

    return-void
.end method

.method public constructor <init>(Lwo/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqo/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp/n;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lp/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwo/j;->a:Lwo/i;

    return-void

    :cond_0
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmp/d;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwo/j;->a:Lwo/i;

    return-void

    :cond_1
    new-instance v0, Lny/j;

    invoke-direct {v0, p1}, Lny/j;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwo/j;->a:Lwo/i;

    return-void
.end method
