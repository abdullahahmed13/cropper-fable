.class public final Lpf/v;
.super Lpf/x;
.source "SourceFile"


# static fields
.field public static final d:Lpf/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpf/v;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lpf/x;-><init>(ZILjava/lang/Throwable;I)V

    sput-object v0, Lpf/v;->d:Lpf/v;

    return-void
.end method
