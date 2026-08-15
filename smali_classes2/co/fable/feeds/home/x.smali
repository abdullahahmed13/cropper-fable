.class public final Lco/fable/feeds/home/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;

.field public final b:Lqw/l;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lco/fable/fable/ui/main/webview/x;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lco/fable/fable/ui/main/webview/x;-><init>(I)V

    new-instance v1, Lco/fable/feeds/home/b1;

    invoke-direct {v1}, Lco/fable/feeds/home/b1;-><init>()V

    new-instance v2, Lco/fable/feeds/home/w;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lco/fable/feeds/home/w;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/x;->a:Lqw/l;

    iput-object v2, p0, Lco/fable/feeds/home/x;->b:Lqw/l;

    return-void
.end method


# virtual methods
.method public final a(Lco/fable/data/UserActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/fable/feeds/home/x;->b:Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/fable/core/t2;

    invoke-interface {p1}, Lco/fable/core/t2;->getItemId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lco/fable/data/UserActivity;Ljava/lang/String;Ljava/lang/String;Lco/fable/data/AnalyticsOrigin;)V
    .locals 7

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/fable/data/UserActivity;->P()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lco/fable/data/nu;->a(Lco/fable/data/UserActivity;)I

    move-result v1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lco/fable/data/AnalyticsOrigin$HomeFeed;->INSTANCE:Lco/fable/data/AnalyticsOrigin$HomeFeed;

    invoke-virtual {p1}, Lco/fable/data/AnalyticsOrigin;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    new-instance v0, Lco/fable/analytics/i9;

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lco/fable/analytics/i9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/feeds/home/x;->a:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
