.class public final Lsf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lye/p2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:J


# direct methods
.method public constructor <init>(Lye/p2;Ljava/lang/String;Ljava/lang/String;FLun/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf/d;->a:Lye/p2;

    iput-object p2, p0, Lsf/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lsf/d;->c:Ljava/lang/String;

    iput p4, p0, Lsf/d;->d:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lsf/d;->e:J

    return-void
.end method
