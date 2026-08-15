.class public final synthetic Lco/fable/feeds/home/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lco/fable/feeds/home/w;


# direct methods
.method public synthetic constructor <init>(Lco/fable/feeds/home/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/e1;->a:Lco/fable/feeds/home/w;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lco/fable/feeds/home/k1;->S:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    iget-object v0, p0, Lco/fable/feeds/home/e1;->a:Lco/fable/feeds/home/w;

    invoke-virtual {v0, p1}, Lco/fable/feeds/home/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
