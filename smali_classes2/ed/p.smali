.class public abstract Led/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Led/p;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Led/p;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Led/p;->c:F

    return-void
.end method
