.class public abstract Lcom/google/android/gms/common/api/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lyl/d;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>([Lyl/d;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/x;->a:[Lyl/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/x;->b:Z

    iput p3, p0, Lcom/google/android/gms/common/api/internal/x;->c:I

    return-void
.end method

.method public static a()Lcn/e;
    .locals 2

    new-instance v0, Lcn/e;

    invoke-direct {v0}, Lcn/e;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcn/e;->b:Z

    const/4 v1, 0x0

    iput v1, v0, Lcn/e;->c:I

    return-object v0
.end method
