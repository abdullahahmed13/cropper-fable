.class public final Lco/fable/feeds/home/follow/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/a;


# instance fields
.field public final synthetic a:Lqw/l;


# direct methods
.method public constructor <init>(Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/follow/g;->a:Lqw/l;

    return-void
.end method


# virtual methods
.method public final q(JJLgw/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/fable/feeds/home/follow/g;->a:Lqw/l;

    sget-object v1, Lco/fable/feeds/home/item/n;->a:Lco/fable/feeds/home/item/n;

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super/range {p0 .. p5}, Lw2/a;->q(JJLgw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
