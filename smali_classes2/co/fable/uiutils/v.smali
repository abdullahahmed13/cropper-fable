.class public final synthetic Lco/fable/uiutils/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lco/fable/goodreads/follow/o;

.field public final synthetic c:Lco/fable/data/AnalyticsOrigin$ListDetailsMedia;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lco/fable/goodreads/follow/o;Lco/fable/data/AnalyticsOrigin$ListDetailsMedia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/uiutils/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/fable/uiutils/v;->b:Lco/fable/goodreads/follow/o;

    iput-object p3, p0, Lco/fable/uiutils/v;->c:Lco/fable/data/AnalyticsOrigin$ListDetailsMedia;

    iput-object p4, p0, Lco/fable/uiutils/v;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/fable/uiutils/v;->e:Ljava/lang/String;

    iput-object p6, p0, Lco/fable/uiutils/v;->f:Ljava/util/List;

    iput-boolean p7, p0, Lco/fable/uiutils/v;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lco/fable/uiutils/v;->a:Ljava/lang/String;

    iget-object v1, p0, Lco/fable/uiutils/v;->b:Lco/fable/goodreads/follow/o;

    iget-object v2, p0, Lco/fable/uiutils/v;->c:Lco/fable/data/AnalyticsOrigin$ListDetailsMedia;

    if-eqz v0, :cond_0

    new-instance v0, Lco/fable/analytics/c8;

    invoke-direct {v0, v2}, Lco/fable/analytics/c8;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-virtual {v1, v0}, Lco/fable/goodreads/follow/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lco/fable/analytics/a8;

    invoke-direct {v0, v2}, Lco/fable/analytics/a8;-><init>(Lco/fable/data/AnalyticsOrigin;)V

    invoke-virtual {v1, v0}, Lco/fable/goodreads/follow/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/bumptech/glide/e;->f:Lco/fable/fable/deps/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/fable/fable/deps/c;->j()Lqw/l;

    move-result-object v0

    new-instance v1, Lsb/mc;

    iget-object v2, p0, Lco/fable/uiutils/v;->d:Ljava/lang/String;

    iget-object v3, p0, Lco/fable/uiutils/v;->e:Ljava/lang/String;

    iget-object v4, p0, Lco/fable/uiutils/v;->f:Ljava/util/List;

    iget-boolean v5, p0, Lco/fable/uiutils/v;->g:Z

    invoke-direct {v1, v2, v3, v4, v5}, Lsb/mc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "appModule"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
