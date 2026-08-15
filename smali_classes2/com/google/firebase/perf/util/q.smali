.class public final Lcom/google/firebase/perf/util/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/perf/util/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/identity/v;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/identity/v;-><init>(I)V

    sput-object v0, Lcom/google/firebase/perf/util/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/util/q;->e()J

    move-result-wide v0

    invoke-static {}, Lcom/google/firebase/perf/util/q;->a()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/firebase/perf/util/q;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/google/firebase/perf/util/q;->a:J

    .line 4
    iput-wide p3, p0, Lcom/google/firebase/perf/util/q;->b:J

    return-void
.end method

.method public static a()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b()J
    .locals 4

    new-instance v0, Lcom/google/firebase/perf/util/q;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/q;-><init>()V

    iget-wide v0, v0, Lcom/google/firebase/perf/util/q;->b:J

    iget-wide v2, p0, Lcom/google/firebase/perf/util/q;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(Lcom/google/firebase/perf/util/q;)J
    .locals 4

    iget-wide v0, p1, Lcom/google/firebase/perf/util/q;->b:J

    iget-wide v2, p0, Lcom/google/firebase/perf/util/q;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lcom/google/firebase/perf/util/q;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/util/q;->a:J

    invoke-static {}, Lcom/google/firebase/perf/util/q;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/util/q;->b:J

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/perf/util/q;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/google/firebase/perf/util/q;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
