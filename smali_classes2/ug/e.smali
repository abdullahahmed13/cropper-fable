.class public final Lug/e;
.super Lug/f;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lug/f;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p3, p0, Lug/e;->c:Ljava/lang/Throwable;

    return-void
.end method
