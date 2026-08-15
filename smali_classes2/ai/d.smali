.class public final Lai/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf/d;

.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lbf/d;JJI)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/d;->a:Lbf/d;

    iput-wide p2, p0, Lai/d;->b:J

    iput-wide p4, p0, Lai/d;->c:J

    iput p6, p0, Lai/d;->d:I

    return-void
.end method
