.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzml;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:[I

.field private static final zzb:[I

.field private static final zzc:[I

.field private static final zzd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb:[I

    const v0, 0x3ffffff

    const v1, 0x1ffffff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzc:[I

    const/16 v0, 0x1a

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzd:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static zza([J)V
    .locals 14

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    .line 63
    aput-wide v1, p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x1a

    const-wide/32 v6, 0x4000000

    if-ge v4, v0, :cond_0

    .line 64
    aget-wide v8, p0, v4

    div-long v6, v8, v6

    shl-long v10, v6, v5

    sub-long/2addr v8, v10

    .line 65
    aput-wide v8, p0, v4

    add-int/lit8 v5, v4, 0x1

    .line 66
    aget-wide v8, p0, v5

    add-long/2addr v8, v6

    aput-wide v8, p0, v5

    const-wide/32 v6, 0x2000000

    .line 67
    div-long v6, v8, v6

    const/16 v10, 0x19

    shl-long v10, v6, v10

    sub-long/2addr v8, v10

    .line 68
    aput-wide v8, p0, v5

    add-int/lit8 v4, v4, 0x2

    .line 69
    aget-wide v8, p0, v4

    add-long/2addr v8, v6

    aput-wide v8, p0, v4

    goto :goto_0

    .line 70
    :cond_0
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    const/4 v4, 0x4

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    const/4 v4, 0x1

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    .line 71
    aput-wide v8, p0, v3

    add-long/2addr v8, v10

    .line 72
    aput-wide v8, p0, v3

    .line 73
    aput-wide v1, p0, v0

    .line 74
    div-long v0, v8, v6

    shl-long v5, v0, v5

    sub-long/2addr v8, v5

    .line 75
    aput-wide v8, p0, v3

    .line 76
    aget-wide v2, p0, v4

    add-long/2addr v2, v0

    aput-wide v2, p0, v4

    return-void
.end method

.method public static zza([J[J)V
    .locals 11

    const/16 v0, 0xa

    .line 1
    new-array v1, v0, [J

    .line 2
    new-array v2, v0, [J

    .line 3
    new-array v3, v0, [J

    .line 4
    new-array v4, v0, [J

    .line 5
    new-array v5, v0, [J

    .line 6
    new-array v6, v0, [J

    .line 7
    new-array v7, v0, [J

    .line 8
    new-array v8, v0, [J

    .line 9
    new-array v9, v0, [J

    .line 10
    new-array v10, v0, [J

    .line 11
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 12
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 13
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 14
    invoke-static {v2, v9, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 15
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 16
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 17
    invoke-static {v4, v9, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 18
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 19
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 20
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 21
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 22
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 23
    invoke-static {v5, v9, v4}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 24
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 25
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    const/4 p1, 0x2

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 26
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 27
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6, v10, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 29
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 30
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    move v1, p1

    :goto_1
    const/16 v2, 0x14

    if-ge v1, v2, :cond_1

    .line 31
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 32
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v9, v10, v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 34
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 35
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    move v1, p1

    :goto_2
    if-ge v1, v0, :cond_2

    .line 36
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 37
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    .line 38
    :cond_2
    invoke-static {v7, v9, v5}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 39
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 40
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    move v0, p1

    :goto_3
    const/16 v1, 0x32

    if-ge v0, v1, :cond_3

    .line 41
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 42
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_3

    .line 43
    :cond_3
    invoke-static {v8, v10, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 44
    invoke-static {v10, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 45
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    move v0, p1

    :goto_4
    const/16 v2, 0x64

    if-ge v0, v2, :cond_4

    .line 46
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 47
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    .line 48
    :cond_4
    invoke-static {v10, v9, v8}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 49
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 50
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    :goto_5
    if-ge p1, v1, :cond_5

    .line 51
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 52
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    add-int/lit8 p1, p1, 0x2

    goto :goto_5

    .line 53
    :cond_5
    invoke-static {v9, v10, v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    .line 54
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 55
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 56
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 57
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 58
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J)V

    .line 59
    invoke-static {p0, v10, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J[J[J)V

    return-void
.end method

.method public static zza([J[JJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 77
    aget-wide v1, p1, v0

    mul-long/2addr v1, p2

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zza([J[J[J)V
    .locals 1

    const/16 v0, 0x13

    .line 60
    new-array v0, v0, [J

    .line 61
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J[J[J)V

    .line 62
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zze([J[J)V

    return-void
.end method

.method public static zza([B)[J
    .locals 9

    const/16 v0, 0xa

    .line 78
    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 79
    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza:[I

    aget v3, v3, v2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    add-int/lit8 v6, v3, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v6, v3

    const/16 v3, 0x18

    shl-long/2addr v6, v3

    or-long v3, v4, v6

    sget-object v5, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb:[I

    aget v5, v5, v2

    shr-long/2addr v3, v5

    sget-object v5, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzc:[I

    and-int/lit8 v6, v2, 0x1

    aget v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static zzb([J)V
    .locals 9

    const/16 v0, 0x8

    .line 20
    aget-wide v1, p0, v0

    const/16 v3, 0x12

    aget-wide v3, p0, v3

    const/4 v5, 0x4

    shl-long v6, v3, v5

    add-long/2addr v1, v6

    aput-wide v1, p0, v0

    const/4 v6, 0x1

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    .line 21
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 22
    aput-wide v1, p0, v0

    const/4 v0, 0x7

    .line 23
    aget-wide v1, p0, v0

    const/16 v3, 0x11

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    .line 24
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 25
    aput-wide v1, p0, v0

    const/4 v0, 0x6

    .line 26
    aget-wide v1, p0, v0

    const/16 v3, 0x10

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    .line 27
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 28
    aput-wide v1, p0, v0

    const/4 v0, 0x5

    .line 29
    aget-wide v1, p0, v0

    const/16 v3, 0xf

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    .line 30
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 31
    aput-wide v1, p0, v0

    .line 32
    aget-wide v0, p0, v5

    const/16 v2, 0xe

    aget-wide v2, p0, v2

    shl-long v7, v2, v5

    add-long/2addr v0, v7

    aput-wide v0, p0, v5

    shl-long v7, v2, v6

    add-long/2addr v0, v7

    .line 33
    aput-wide v0, p0, v5

    add-long/2addr v0, v2

    .line 34
    aput-wide v0, p0, v5

    const/4 v0, 0x3

    .line 35
    aget-wide v1, p0, v0

    const/16 v3, 0xd

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    .line 36
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 37
    aput-wide v1, p0, v0

    const/4 v0, 0x2

    .line 38
    aget-wide v1, p0, v0

    const/16 v3, 0xc

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v7, v3, v6

    add-long/2addr v1, v7

    .line 39
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 40
    aput-wide v1, p0, v0

    .line 41
    aget-wide v0, p0, v6

    const/16 v2, 0xb

    aget-wide v2, p0, v2

    shl-long v7, v2, v5

    add-long/2addr v0, v7

    aput-wide v0, p0, v6

    shl-long v7, v2, v6

    add-long/2addr v0, v7

    .line 42
    aput-wide v0, p0, v6

    add-long/2addr v0, v2

    .line 43
    aput-wide v0, p0, v6

    const/4 v0, 0x0

    .line 44
    aget-wide v1, p0, v0

    const/16 v3, 0xa

    aget-wide v3, p0, v3

    shl-long v7, v3, v5

    add-long/2addr v1, v7

    aput-wide v1, p0, v0

    shl-long v5, v3, v6

    add-long/2addr v1, v5

    .line 45
    aput-wide v1, p0, v0

    add-long/2addr v1, v3

    .line 46
    aput-wide v1, p0, v0

    return-void
.end method

.method public static zzb([J[J)V
    .locals 58

    const/4 v0, 0x0

    .line 47
    aget-wide v1, p1, v0

    mul-long v9, v1, v1

    const-wide/16 v7, 0x2

    mul-long v3, v1, v7

    const/16 v19, 0x1

    .line 48
    aget-wide v11, p1, v19

    mul-long v20, v3, v11

    mul-long v5, v11, v11

    const/16 v22, 0x2

    .line 49
    aget-wide v3, p1, v22

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v23

    move-wide v13, v11

    move-wide v11, v3

    mul-long v5, v13, v11

    const/16 v25, 0x3

    .line 50
    aget-wide v3, p1, v25

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v26

    move-wide/from16 v28, v3

    mul-long v3, v11, v11

    const-wide/16 v30, 0x4

    mul-long v5, v13, v30

    mul-long v5, v5, v28

    add-long/2addr v5, v3

    mul-long v3, v1, v7

    const/16 v32, 0x4

    .line 51
    aget-wide v33, p1, v32

    mul-long v3, v3, v33

    add-long v35, v3, v5

    mul-long v3, v11, v28

    mul-long v5, v13, v33

    add-long/2addr v5, v3

    const/16 v37, 0x5

    .line 52
    aget-wide v3, p1, v37

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v38

    move-wide/from16 v40, v3

    mul-long v3, v28, v28

    mul-long v5, v11, v33

    add-long/2addr v5, v3

    const/16 v42, 0x6

    .line 53
    aget-wide v43, p1, v42

    mul-long v3, v1, v43

    add-long/2addr v3, v5

    mul-long v5, v13, v7

    mul-long v5, v5, v40

    add-long/2addr v5, v3

    mul-long v45, v5, v7

    mul-long v3, v28, v33

    mul-long v5, v11, v40

    add-long/2addr v5, v3

    mul-long v3, v13, v43

    add-long/2addr v5, v3

    const/16 v47, 0x7

    .line 54
    aget-wide v3, p1, v47

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v48

    move-wide/from16 v50, v3

    mul-long v3, v33, v33

    mul-long v5, v11, v43

    const/16 v52, 0x8

    .line 55
    aget-wide v53, p1, v52

    mul-long v15, v1, v53

    add-long/2addr v15, v5

    mul-long v5, v13, v50

    mul-long v17, v28, v40

    add-long v17, v17, v5

    mul-long v17, v17, v7

    add-long v17, v17, v15

    mul-long v17, v17, v7

    add-long v55, v17, v3

    mul-long v3, v33, v40

    mul-long v5, v28, v43

    add-long/2addr v5, v3

    mul-long v3, v11, v50

    add-long/2addr v3, v5

    mul-long v5, v13, v53

    add-long/2addr v5, v3

    const/16 v57, 0x9

    .line 56
    aget-wide v3, p1, v57

    invoke-static/range {v1 .. v8}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v1

    mul-long v5, v40, v40

    mul-long v15, v33, v43

    add-long/2addr v15, v5

    mul-long v5, v11, v53

    add-long/2addr v5, v15

    mul-long v15, v28, v50

    mul-long/2addr v13, v3

    add-long/2addr v13, v15

    mul-long/2addr v13, v7

    add-long/2addr v13, v5

    mul-long v5, v13, v7

    mul-long v13, v40, v43

    mul-long v15, v33, v50

    add-long/2addr v15, v13

    mul-long v13, v28, v53

    add-long/2addr v15, v13

    move-wide v13, v3

    move-wide/from16 v17, v7

    .line 57
    invoke-static/range {v11 .. v18}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v3

    mul-long v11, v43, v43

    mul-long v15, v33, v53

    mul-long v17, v40, v50

    mul-long v28, v28, v13

    add-long v28, v28, v17

    mul-long v28, v28, v7

    add-long v28, v28, v15

    mul-long v28, v28, v7

    add-long v28, v28, v11

    mul-long v11, v43, v50

    mul-long v15, v40, v53

    add-long/2addr v15, v11

    move-wide/from16 v17, v7

    move-wide/from16 v11, v33

    .line 58
    invoke-static/range {v11 .. v18}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v7

    mul-long v11, v50, v50

    mul-long v15, v43, v53

    add-long/2addr v15, v11

    mul-long v11, v40, v17

    mul-long/2addr v11, v13

    add-long/2addr v11, v15

    mul-long v33, v11, v17

    mul-long v15, v50, v53

    move-wide/from16 v11, v43

    .line 59
    invoke-static/range {v11 .. v18}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v11

    mul-long v15, v53, v53

    mul-long v30, v30, v50

    mul-long v30, v30, v13

    add-long v30, v30, v15

    mul-long v53, v53, v17

    mul-long v53, v53, v13

    mul-long v15, v13, v17

    mul-long/2addr v15, v13

    const/16 v13, 0x13

    .line 60
    new-array v13, v13, [J

    aput-wide v9, v13, v0

    aput-wide v20, v13, v19

    aput-wide v23, v13, v22

    aput-wide v26, v13, v25

    aput-wide v35, v13, v32

    aput-wide v38, v13, v37

    aput-wide v45, v13, v42

    aput-wide v48, v13, v47

    aput-wide v55, v13, v52

    aput-wide v1, v13, v57

    const/16 v0, 0xa

    aput-wide v5, v13, v0

    const/16 v0, 0xb

    aput-wide v3, v13, v0

    const/16 v0, 0xc

    aput-wide v28, v13, v0

    const/16 v0, 0xd

    aput-wide v7, v13, v0

    const/16 v0, 0xe

    aput-wide v33, v13, v0

    const/16 v0, 0xf

    aput-wide v11, v13, v0

    const/16 v0, 0x10

    aput-wide v30, v13, v0

    const/16 v0, 0x11

    aput-wide v53, v13, v0

    const/16 v0, 0x12

    aput-wide v15, v13, v0

    move-object/from16 v0, p0

    .line 61
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zze([J[J)V

    return-void
.end method

.method public static zzb([J[J[J)V
    .locals 44

    const/4 v0, 0x0

    .line 1
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    mul-long/2addr v1, v3

    aput-wide v1, p0, v0

    .line 2
    aget-wide v1, p1, v0

    const/4 v3, 0x1

    aget-wide v4, p2, v3

    mul-long/2addr v4, v1

    aget-wide v6, p1, v3

    aget-wide v8, p2, v0

    mul-long/2addr v6, v8

    add-long/2addr v6, v4

    aput-wide v6, p0, v3

    .line 3
    aget-wide v4, p1, v3

    const-wide/16 v16, 0x2

    mul-long v6, v4, v16

    aget-wide v12, p2, v3

    mul-long/2addr v6, v12

    const/4 v0, 0x2

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long/2addr v10, v6

    aget-wide v6, p1, v0

    mul-long/2addr v6, v8

    add-long/2addr v6, v10

    aput-wide v6, p0, v0

    .line 4
    aget-wide v6, p2, v0

    mul-long v10, v4, v6

    aget-wide v18, p1, v0

    mul-long v14, v18, v12

    add-long/2addr v14, v10

    const/4 v0, 0x3

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long/2addr v10, v14

    aget-wide v14, p1, v0

    mul-long/2addr v14, v8

    add-long/2addr v14, v10

    aput-wide v14, p0, v0

    mul-long v10, v18, v6

    .line 5
    aget-wide v20, p2, v0

    mul-long v14, v4, v20

    aget-wide v22, p1, v0

    mul-long v24, v22, v12

    add-long v24, v24, v14

    mul-long v24, v24, v16

    add-long v24, v24, v10

    const/4 v0, 0x4

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long v10, v10, v24

    aget-wide v14, p1, v0

    mul-long/2addr v14, v8

    add-long/2addr v14, v10

    aput-wide v14, p0, v0

    mul-long v10, v18, v20

    mul-long v14, v22, v6

    add-long/2addr v14, v10

    .line 6
    aget-wide v24, p2, v0

    mul-long v10, v4, v24

    add-long/2addr v10, v14

    aget-wide v26, p1, v0

    mul-long v14, v26, v12

    add-long/2addr v14, v10

    const/4 v0, 0x5

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long/2addr v10, v14

    aget-wide v14, p1, v0

    mul-long/2addr v14, v8

    add-long/2addr v14, v10

    aput-wide v14, p0, v0

    mul-long v10, v22, v20

    .line 7
    aget-wide v28, p2, v0

    mul-long v14, v4, v28

    add-long/2addr v14, v10

    aget-wide v10, p1, v0

    invoke-static/range {v10 .. v17}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v14

    move-wide/from16 v30, v10

    mul-long v10, v18, v24

    add-long/2addr v10, v14

    mul-long v14, v26, v6

    add-long/2addr v14, v10

    const/4 v0, 0x6

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long/2addr v10, v14

    aget-wide v14, p1, v0

    mul-long/2addr v14, v8

    add-long/2addr v14, v10

    aput-wide v14, p0, v0

    mul-long v10, v22, v24

    mul-long v14, v26, v20

    add-long/2addr v14, v10

    mul-long v10, v18, v28

    add-long/2addr v10, v14

    mul-long v14, v30, v6

    add-long/2addr v14, v10

    .line 8
    aget-wide v32, p2, v0

    mul-long v10, v4, v32

    add-long/2addr v10, v14

    aget-wide v34, p1, v0

    mul-long v14, v34, v12

    add-long/2addr v14, v10

    const/4 v0, 0x7

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long/2addr v10, v14

    aget-wide v14, p1, v0

    mul-long/2addr v14, v8

    add-long/2addr v14, v10

    aput-wide v14, p0, v0

    mul-long v10, v26, v24

    mul-long v14, v22, v28

    mul-long v36, v30, v20

    add-long v36, v36, v14

    .line 9
    aget-wide v38, p2, v0

    mul-long v14, v4, v38

    add-long v14, v14, v36

    aget-wide v36, p1, v0

    mul-long v40, v36, v12

    add-long v40, v40, v14

    mul-long v40, v40, v16

    add-long v40, v40, v10

    mul-long v10, v18, v32

    add-long v10, v10, v40

    mul-long v14, v34, v6

    add-long/2addr v14, v10

    const/16 v0, 0x8

    aget-wide v10, p2, v0

    mul-long/2addr v10, v1

    add-long/2addr v10, v14

    aget-wide v14, p1, v0

    mul-long/2addr v14, v8

    add-long/2addr v14, v10

    aput-wide v14, p0, v0

    mul-long v10, v26, v28

    mul-long v14, v30, v24

    add-long/2addr v14, v10

    mul-long v10, v22, v32

    add-long/2addr v10, v14

    mul-long v14, v34, v20

    add-long/2addr v14, v10

    mul-long v10, v18, v38

    add-long/2addr v10, v14

    mul-long v14, v36, v6

    add-long/2addr v14, v10

    .line 10
    aget-wide v40, p2, v0

    mul-long v10, v4, v40

    add-long/2addr v10, v14

    aget-wide v42, p1, v0

    mul-long v14, v42, v12

    add-long/2addr v14, v10

    const/16 v0, 0x9

    aget-wide v10, p2, v0

    mul-long/2addr v1, v10

    add-long/2addr v1, v14

    aget-wide v10, p1, v0

    mul-long/2addr v10, v8

    add-long/2addr v10, v1

    aput-wide v10, p0, v0

    mul-long v10, v30, v28

    mul-long v1, v22, v38

    add-long/2addr v1, v10

    mul-long v8, v36, v20

    add-long/2addr v8, v1

    .line 11
    aget-wide v1, p2, v0

    mul-long/2addr v4, v1

    add-long v14, v4, v8

    aget-wide v10, p1, v0

    invoke-static/range {v10 .. v17}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v3

    mul-long v8, v26, v32

    add-long/2addr v8, v3

    mul-long v3, v34, v24

    add-long/2addr v3, v8

    mul-long v8, v18, v40

    add-long/2addr v8, v3

    mul-long v3, v42, v6

    add-long/2addr v3, v8

    const/16 v0, 0xa

    aput-wide v3, p0, v0

    mul-long v3, v30, v32

    mul-long v8, v34, v28

    add-long/2addr v8, v3

    mul-long v3, v26, v38

    add-long/2addr v3, v8

    mul-long v8, v36, v24

    add-long/2addr v8, v3

    mul-long v3, v22, v40

    add-long/2addr v3, v8

    mul-long v8, v42, v20

    add-long/2addr v8, v3

    mul-long v18, v18, v1

    add-long v18, v18, v8

    mul-long v3, v10, v6

    add-long v3, v3, v18

    const/16 v0, 0xb

    .line 12
    aput-wide v3, p0, v0

    mul-long v3, v34, v32

    mul-long v5, v30, v38

    mul-long v7, v36, v28

    add-long/2addr v7, v5

    mul-long v22, v22, v1

    add-long v22, v22, v7

    mul-long v5, v10, v20

    add-long v5, v5, v22

    mul-long v5, v5, v16

    add-long/2addr v5, v3

    mul-long v3, v26, v40

    add-long/2addr v3, v5

    mul-long v5, v42, v24

    add-long/2addr v5, v3

    const/16 v0, 0xc

    .line 13
    aput-wide v5, p0, v0

    mul-long v3, v34, v38

    mul-long v5, v36, v32

    add-long/2addr v5, v3

    mul-long v3, v30, v40

    add-long/2addr v3, v5

    mul-long v5, v42, v28

    add-long/2addr v5, v3

    mul-long v26, v26, v1

    add-long v26, v26, v5

    mul-long v3, v10, v24

    add-long v3, v3, v26

    const/16 v0, 0xd

    .line 14
    aput-wide v3, p0, v0

    mul-long v3, v36, v38

    mul-long v5, v30, v1

    add-long v14, v5, v3

    move-wide/from16 v12, v28

    .line 15
    invoke-static/range {v10 .. v17}, Lco/fable/analytics/z;->d(JJJJ)J

    move-result-wide v3

    mul-long v5, v34, v40

    add-long/2addr v5, v3

    mul-long v3, v42, v32

    add-long/2addr v3, v5

    const/16 v0, 0xe

    aput-wide v3, p0, v0

    mul-long v3, v36, v40

    mul-long v5, v42, v38

    add-long/2addr v5, v3

    mul-long v34, v34, v1

    add-long v34, v34, v5

    mul-long v3, v10, v32

    add-long v3, v3, v34

    const/16 v0, 0xf

    .line 16
    aput-wide v3, p0, v0

    mul-long v3, v42, v40

    mul-long v36, v36, v1

    mul-long v5, v10, v38

    add-long v5, v5, v36

    mul-long v5, v5, v16

    add-long/2addr v5, v3

    const/16 v0, 0x10

    .line 17
    aput-wide v5, p0, v0

    mul-long v42, v42, v1

    mul-long v3, v10, v40

    add-long v3, v3, v42

    const/16 v0, 0x11

    .line 18
    aput-wide v3, p0, v0

    mul-long v10, v10, v16

    mul-long/2addr v10, v1

    const/16 v0, 0x12

    .line 19
    aput-wide v10, p0, v0

    return-void
.end method

.method public static zzc([J[J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzc([J[J[J)V

    return-void
.end method

.method public static zzc([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 2
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    sub-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zzc([J)[B
    .locals 17

    const/16 v0, 0xa

    move-object/from16 v1, p0

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide/16 v4, 0x13

    const/16 v6, 0x19

    const/16 v7, 0x1f

    const/16 v8, 0x9

    const/4 v9, 0x2

    if-ge v3, v9, :cond_1

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_0

    .line 4
    aget-wide v10, v1, v9

    shr-long v12, v10, v7

    and-long/2addr v12, v10

    sget-object v14, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzd:[I

    and-int/lit8 v15, v9, 0x1

    aget v14, v14, v15

    shr-long/2addr v12, v14

    long-to-int v12, v12

    neg-int v12, v12

    shl-int v13, v12, v14

    int-to-long v13, v13

    add-long/2addr v10, v13

    .line 5
    aput-wide v10, v1, v9

    add-int/lit8 v9, v9, 0x1

    .line 6
    aget-wide v10, v1, v9

    int-to-long v12, v12

    sub-long/2addr v10, v12

    aput-wide v10, v1, v9

    goto :goto_1

    .line 7
    :cond_0
    aget-wide v9, v1, v8

    shr-long v11, v9, v7

    and-long/2addr v11, v9

    shr-long v6, v11, v6

    long-to-int v6, v6

    neg-int v6, v6

    shl-int/lit8 v7, v6, 0x19

    int-to-long v11, v7

    add-long/2addr v9, v11

    .line 8
    aput-wide v9, v1, v8

    .line 9
    aget-wide v7, v1, v2

    int-to-long v9, v6

    mul-long/2addr v9, v4

    sub-long/2addr v7, v9

    aput-wide v7, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_1
    aget-wide v10, v1, v2

    shr-long v12, v10, v7

    and-long/2addr v12, v10

    const/16 v3, 0x1a

    shr-long/2addr v12, v3

    long-to-int v3, v12

    neg-int v3, v3

    shl-int/lit8 v12, v3, 0x1a

    int-to-long v12, v12

    add-long/2addr v10, v12

    .line 11
    aput-wide v10, v1, v2

    const/4 v10, 0x1

    .line 12
    aget-wide v11, v1, v10

    int-to-long v13, v3

    sub-long/2addr v11, v13

    aput-wide v11, v1, v10

    move v3, v2

    :goto_2
    if-ge v3, v9, :cond_3

    move v11, v2

    :goto_3
    if-ge v11, v8, :cond_2

    .line 13
    aget-wide v12, v1, v11

    sget-object v14, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzd:[I

    and-int/lit8 v15, v11, 0x1

    aget v14, v14, v15

    move/from16 p0, v2

    move/from16 v16, v3

    shr-long v2, v12, v14

    long-to-int v2, v2

    .line 14
    sget-object v3, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzc:[I

    aget v3, v3, v15

    int-to-long v14, v3

    and-long/2addr v12, v14

    aput-wide v12, v1, v11

    add-int/lit8 v11, v11, 0x1

    .line 15
    aget-wide v12, v1, v11

    int-to-long v2, v2

    add-long/2addr v12, v2

    aput-wide v12, v1, v11

    move/from16 v2, p0

    move/from16 v3, v16

    goto :goto_3

    :cond_2
    move/from16 p0, v2

    move/from16 v16, v3

    add-int/lit8 v3, v16, 0x1

    goto :goto_2

    :cond_3
    move/from16 p0, v2

    .line 16
    aget-wide v2, v1, v8

    shr-long v11, v2, v6

    long-to-int v6, v11

    const-wide/32 v11, 0x1ffffff

    and-long/2addr v2, v11

    .line 17
    aput-wide v2, v1, v8

    .line 18
    aget-wide v2, v1, p0

    int-to-long v11, v6

    mul-long/2addr v11, v4

    add-long/2addr v11, v2

    aput-wide v11, v1, p0

    long-to-int v2, v11

    const v3, 0x3ffffed

    sub-int/2addr v2, v3

    shr-int/2addr v2, v7

    not-int v2, v2

    move v4, v10

    :goto_4
    if-ge v4, v0, :cond_4

    .line 19
    aget-wide v5, v1, v4

    long-to-int v5, v5

    sget-object v6, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzc:[I

    and-int/lit8 v8, v4, 0x1

    aget v6, v6, v8

    xor-int/2addr v5, v6

    not-int v5, v5

    shl-int/lit8 v6, v5, 0x10

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x8

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x4

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    and-int/2addr v5, v6

    shr-int/2addr v5, v7

    and-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 20
    :cond_4
    aget-wide v4, v1, p0

    and-int/2addr v3, v2

    int-to-long v6, v3

    sub-long/2addr v4, v6

    aput-wide v4, v1, p0

    .line 21
    aget-wide v3, v1, v10

    const v5, 0x1ffffff

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, v10

    :goto_5
    if-ge v9, v0, :cond_5

    .line 22
    aget-wide v3, v1, v9

    const v7, 0x3ffffff

    and-int/2addr v7, v2

    int-to-long v7, v7

    sub-long/2addr v3, v7

    aput-wide v3, v1, v9

    add-int/lit8 v3, v9, 0x1

    .line 23
    aget-wide v7, v1, v3

    sub-long/2addr v7, v5

    aput-wide v7, v1, v3

    add-int/lit8 v9, v9, 0x2

    goto :goto_5

    :cond_5
    move/from16 v2, p0

    :goto_6
    if-ge v2, v0, :cond_6

    .line 24
    aget-wide v3, v1, v2

    sget-object v5, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb:[I

    aget v5, v5, v2

    shl-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    const/16 v2, 0x20

    .line 25
    new-array v2, v2, [B

    move/from16 v3, p0

    :goto_7
    if-ge v3, v0, :cond_7

    .line 26
    sget-object v4, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza:[I

    aget v4, v4, v3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    aget-wide v7, v1, v3

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    or-long/2addr v5, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    .line 27
    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x8

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    .line 28
    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x10

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x3

    .line 29
    aget-byte v5, v2, v4

    int-to-long v5, v5

    const/16 v11, 0x18

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    return-object v2
.end method

.method public static zzd([J[J)V
    .locals 0

    .line 1
    invoke-static {p0, p0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzd([J[J[J)V

    return-void
.end method

.method public static zzd([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 2
    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static zze([J[J)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [J

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zzb([J)V

    invoke-static {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzml;->zza([J)V

    const/16 v0, 0xa

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
