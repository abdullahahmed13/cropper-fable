.class public final Lwh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhi/a;

.field public final b:Lbf/d;

.field public final c:Ljava/util/HashSet;

.field public volatile d:Ljava/lang/Long;

.field public volatile e:Ljava/lang/Long;

.field public volatile f:Ljava/lang/Long;

.field public volatile g:Z

.field public volatile h:Lpf/e;


# direct methods
.method public constructor <init>(Lhi/a;Lbf/d;)V
    .locals 1

    const-string v0, "initialResourceIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh/b;->a:Lhi/a;

    iput-object p2, p0, Lwh/b;->b:Lbf/d;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwh/b;->c:Ljava/util/HashSet;

    new-instance p1, Lpf/e;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lpf/e;-><init>(I)V

    iput-object p1, p0, Lwh/b;->h:Lpf/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 9

    iget-boolean v0, p0, Lwh/b;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwh/b;->f:Ljava/lang/Long;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwh/b;->e:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lwh/b;->b:Lbf/d;

    sget-object v3, Lbf/b;->DEBUG:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v5, Lwh/a;->b:Lwh/a;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwh/b;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lwh/b;->b:Lbf/d;

    sget-object v3, Lbf/b;->DEBUG:Lbf/b;

    sget-object v4, Lbf/c;->MAINTAINER:Lbf/c;

    sget-object v5, Lwh/a;->c:Lwh/a;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lwh/b;->d:Ljava/lang/Long;

    :goto_0
    iput-object v1, p0, Lwh/b;->f:Ljava/lang/Long;

    iget-object v0, p0, Lwh/b;->f:Ljava/lang/Long;

    return-object v0
.end method
