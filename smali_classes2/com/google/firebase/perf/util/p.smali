.class public abstract enum Lcom/google/firebase/perf/util/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/perf/util/p;

.field public static final enum BYTES:Lcom/google/firebase/perf/util/p;

.field public static final enum GIGABYTES:Lcom/google/firebase/perf/util/p;

.field public static final enum KILOBYTES:Lcom/google/firebase/perf/util/p;

.field public static final enum MEGABYTES:Lcom/google/firebase/perf/util/p;

.field public static final enum TERABYTES:Lcom/google/firebase/perf/util/p;


# instance fields
.field numBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/google/firebase/perf/util/k;

    const-wide v1, 0x10000000000L

    const/4 v3, 0x0

    const-string v4, "TERABYTES"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/google/firebase/perf/util/p;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lcom/google/firebase/perf/util/p;->TERABYTES:Lcom/google/firebase/perf/util/p;

    new-instance v1, Lcom/google/firebase/perf/util/l;

    const-wide/32 v4, 0x40000000

    const/4 v2, 0x1

    const-string v6, "GIGABYTES"

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/google/firebase/perf/util/p;-><init>(IJLjava/lang/String;)V

    sput-object v1, Lcom/google/firebase/perf/util/p;->GIGABYTES:Lcom/google/firebase/perf/util/p;

    new-instance v4, Lcom/google/firebase/perf/util/m;

    const-wide/32 v5, 0x100000

    const/4 v7, 0x2

    const-string v8, "MEGABYTES"

    invoke-direct {v4, v7, v5, v6, v8}, Lcom/google/firebase/perf/util/p;-><init>(IJLjava/lang/String;)V

    sput-object v4, Lcom/google/firebase/perf/util/p;->MEGABYTES:Lcom/google/firebase/perf/util/p;

    new-instance v5, Lcom/google/firebase/perf/util/n;

    const-wide/16 v8, 0x400

    const/4 v6, 0x3

    const-string v10, "KILOBYTES"

    invoke-direct {v5, v6, v8, v9, v10}, Lcom/google/firebase/perf/util/p;-><init>(IJLjava/lang/String;)V

    sput-object v5, Lcom/google/firebase/perf/util/p;->KILOBYTES:Lcom/google/firebase/perf/util/p;

    new-instance v8, Lcom/google/firebase/perf/util/o;

    const-wide/16 v9, 0x1

    const/4 v11, 0x4

    const-string v12, "BYTES"

    invoke-direct {v8, v11, v9, v10, v12}, Lcom/google/firebase/perf/util/p;-><init>(IJLjava/lang/String;)V

    sput-object v8, Lcom/google/firebase/perf/util/p;->BYTES:Lcom/google/firebase/perf/util/p;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/google/firebase/perf/util/p;

    aput-object v0, v9, v3

    aput-object v1, v9, v2

    aput-object v4, v9, v7

    aput-object v5, v9, v6

    aput-object v8, v9, v11

    sput-object v9, Lcom/google/firebase/perf/util/p;->$VALUES:[Lcom/google/firebase/perf/util/p;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p2, p0, Lcom/google/firebase/perf/util/p;->numBytes:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/perf/util/p;
    .locals 1

    const-class v0, Lcom/google/firebase/perf/util/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/util/p;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/perf/util/p;
    .locals 1

    sget-object v0, Lcom/google/firebase/perf/util/p;->$VALUES:[Lcom/google/firebase/perf/util/p;

    invoke-virtual {v0}, [Lcom/google/firebase/perf/util/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/perf/util/p;

    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/perf/util/p;->numBytes:J

    mul-long/2addr p1, v0

    sget-object v0, Lcom/google/firebase/perf/util/p;->KILOBYTES:Lcom/google/firebase/perf/util/p;

    iget-wide v0, v0, Lcom/google/firebase/perf/util/p;->numBytes:J

    div-long/2addr p1, v0

    return-wide p1
.end method
