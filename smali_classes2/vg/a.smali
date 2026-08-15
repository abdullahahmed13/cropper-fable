.class public final Lvg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lyh/d;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyh/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvg/a;->a:Lyh/d;

    sget-object p2, Lvg/b;->a:Lpz/n;

    const-string v0, "_"

    invoke-virtual {p2, p1, v0}, Lpz/n;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "US"

    const-string v1, "toLowerCase(...)"

    invoke-static {p2, v0, p1, p2, v1}, Lk/p;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvg/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvg/a;->a:Lyh/d;

    invoke-virtual {v0}, Lyh/d;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
