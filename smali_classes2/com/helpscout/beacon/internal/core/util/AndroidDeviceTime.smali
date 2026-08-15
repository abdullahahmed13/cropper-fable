.class public final Lcom/helpscout/beacon/internal/core/util/AndroidDeviceTime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/core/util/DeviceTime;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/helpscout/beacon/internal/core/util/AndroidDeviceTime;",
        "Lcom/helpscout/beacon/internal/core/util/DeviceTime;",
        "<init>",
        "()V",
        "Lj40/i;",
        "getNow",
        "()Lj40/i;",
        "now",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNow()Lj40/i;
    .locals 6

    sget-object v0, Lj40/i;->d:Lj40/i;

    sget-object v0, Lj40/z;->a:Ljava/util/Map;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj40/z;->a:Ljava/util/Map;

    const-string v2, "zoneId"

    invoke-static {v0, v2}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "aliasMap"

    invoke-static {v1, v2}, Lwu/b;->F(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lj40/z;->l(Ljava/lang/String;)Lj40/z;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lj40/e;->d:Lj40/e;

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, Lwu/b;->f(JJ)J

    move-result-wide v3

    const/16 v5, 0x3e8

    invoke-static {v5, v1, v2}, Lwu/b;->h(IJ)I

    move-result v1

    const v2, 0xf4240

    mul-int/2addr v1, v2

    invoke-static {v1, v3, v4}, Lj40/e;->w0(IJ)Lj40/e;

    move-result-object v1

    invoke-virtual {v0}, Lj40/z;->d()Lo40/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo40/j;->a(Lj40/e;)Lj40/a0;

    move-result-object v0

    iget-wide v2, v1, Lj40/e;->b:J

    iget v1, v1, Lj40/e;->c:I

    invoke-static {v2, v3, v1, v0}, Lj40/i;->D0(JILj40/a0;)Lj40/i;

    move-result-object v0

    return-object v0
.end method
