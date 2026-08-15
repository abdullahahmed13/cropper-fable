.class public final Lbd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lnc/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lnc/n;->RESPECT_PERFORMANCE:Lnc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbd/l;->a:Z

    iput-boolean v1, p0, Lbd/l;->b:Z

    iput-boolean v1, p0, Lbd/l;->c:Z

    const/4 v1, 0x4

    iput v1, p0, Lbd/l;->d:I

    iput-object v0, p0, Lbd/l;->e:Lnc/n;

    return-void
.end method
