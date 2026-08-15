.class public final Les/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/z;


# instance fields
.field public final a:Lgw/i;


# direct methods
.method public constructor <init>(Les/c;)V
    .locals 1

    invoke-static {}, Ltz/c0;->e()Ltz/x1;

    move-result-object p1

    sget-object v0, Ltz/m0;->a:La00/f;

    sget-object v0, La00/e;->b:La00/e;

    invoke-static {p1, v0}, Lwu/b;->C(Lgw/g;Lgw/i;)Lgw/i;

    move-result-object p1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les/a;->a:Lgw/i;

    return-void
.end method


# virtual methods
.method public final J1()Lgw/i;
    .locals 1

    iget-object v0, p0, Les/a;->a:Lgw/i;

    return-object v0
.end method
