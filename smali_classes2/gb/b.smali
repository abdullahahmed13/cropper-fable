.class public final synthetic Lgb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lqw/a;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ILqw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgb/b;->a:Z

    iput-object p2, p0, Lgb/b;->b:Ljava/util/List;

    iput p3, p0, Lgb/b;->c:I

    iput-object p4, p0, Lgb/b;->d:Lqw/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lgb/b;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    new-instance v0, Lco/fable/core/reader/redux/i;

    iget-object v1, p0, Lgb/b;->b:Ljava/util/List;

    iget v2, p0, Lgb/b;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/fable/data/annotations/ReactionKey;

    invoke-virtual {v1}, Lco/fable/data/annotations/ReactionKey;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/fable/core/reader/redux/i;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lco/fable/core/reader/redux/b1;->a(Lco/fable/core/reader/redux/y0;)V

    iget-object v0, p0, Lgb/b;->d:Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
