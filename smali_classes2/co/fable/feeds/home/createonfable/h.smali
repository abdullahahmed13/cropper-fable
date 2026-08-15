.class public final Lco/fable/feeds/home/createonfable/h;
.super Landroidx/lifecycle/q1;
.source "SourceFile"


# instance fields
.field public final a:Lqw/l;

.field public final b:Lqw/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lco/fable/feeds/home/createonfable/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    new-instance v1, Lco/fable/feeds/home/createonfable/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lco/fable/feeds/home/createonfable/g;-><init>(I)V

    invoke-direct {p0}, Landroidx/lifecycle/q1;-><init>()V

    iput-object v0, p0, Lco/fable/feeds/home/createonfable/h;->a:Lqw/l;

    iput-object v1, p0, Lco/fable/feeds/home/createonfable/h;->b:Lqw/l;

    return-void
.end method
