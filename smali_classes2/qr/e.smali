.class public Lqr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr/j;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/e;->a:Ljava/lang/Throwable;

    sget-object v0, Lg50/a;->a:Lco/fable/fable/l;

    invoke-virtual {v0, p1}, Lco/fable/fable/l;->d(Ljava/lang/Throwable;)V

    return-void
.end method
