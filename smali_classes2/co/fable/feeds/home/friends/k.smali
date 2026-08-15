.class public final Lco/fable/feeds/home/friends/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/a;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Lco/fable/feeds/home/HomeFeedType;


# direct methods
.method public constructor <init>(Lqw/l;Lco/fable/feeds/home/HomeFeedType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/friends/k;->a:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/friends/k;->b:Lco/fable/feeds/home/HomeFeedType;

    return-void
.end method


# virtual methods
.method public final q(JJLgw/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/fable/feeds/home/friends/b;

    iget-object v1, p0, Lco/fable/feeds/home/friends/k;->b:Lco/fable/feeds/home/HomeFeedType;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/friends/b;-><init>(Lco/fable/feeds/home/HomeFeedType;)V

    iget-object v1, p0, Lco/fable/feeds/home/friends/k;->a:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super/range {p0 .. p5}, Lw2/a;->q(JJLgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
