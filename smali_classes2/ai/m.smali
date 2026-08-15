.class public final Lai/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai/p;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:J

.field public final d:Lkh/f;


# direct methods
.method public constructor <init>(ZLjava/lang/ref/WeakReference;JLkh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lai/m;->a:Z

    iput-object p2, p0, Lai/m;->b:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, Lai/m;->c:J

    iput-object p5, p0, Lai/m;->d:Lkh/f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lai/m;->a:Z

    return v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Lai/m;->b:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final c()Lkh/f;
    .locals 1

    iget-object v0, p0, Lai/m;->d:Lkh/f;

    return-object v0
.end method
