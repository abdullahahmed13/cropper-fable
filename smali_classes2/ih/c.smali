.class public final Lih/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Lih/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic r:Lii/ec;

.field public final synthetic v:Lff/a;


# direct methods
.method public constructor <init>(Lih/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lii/ec;Lff/a;)V
    .locals 0

    iput-object p1, p0, Lih/c;->a:Lih/d;

    iput-object p2, p0, Lih/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lih/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lih/c;->d:Ljava/lang/Long;

    iput-object p5, p0, Lih/c;->e:Ljava/lang/Long;

    iput-object p6, p0, Lih/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lih/c;->g:Ljava/lang/String;

    iput-object p8, p0, Lih/c;->r:Lii/ec;

    iput-object p9, p0, Lih/c;->v:Lff/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lcf/a;

    check-cast p2, Lqw/l;

    const-string p1, "datadogContext"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "writeScope"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lii/a3;->Companion:Lii/z2;

    iget-object v1, p0, Lih/c;->a:Lih/d;

    iget-object v3, p0, Lih/c;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lii/z2;->a(Ljava/lang/String;)Lii/a3;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    iget-object p1, v1, Lih/d;->a:Lhf/a;

    invoke-interface {p1}, Lhf/a;->t()Lbf/d;

    move-result-object v4

    sget-object v5, Lbf/b;->ERROR:Lbf/b;

    sget-object v6, Lbf/c;->TELEMETRY:Lbf/c;

    new-instance v7, Ldg/c;

    const/16 p1, 0xb

    invoke-direct {v7, v3, p1}, Ldg/c;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    sget-object p1, Lii/a3;->NDK:Lii/a3;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lii/a3;->NDK:Lii/a3;

    goto :goto_0

    :goto_1
    sget-object v4, Lii/f1;->EXCEPTION:Lii/f1;

    iget-object p1, p0, Lih/c;->d:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v10, p0, Lih/c;->g:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v5, p0, Lih/c;->c:Ljava/lang/String;

    iget-object v8, p0, Lih/c;->e:Ljava/lang/Long;

    iget-object v9, p0, Lih/c;->f:Ljava/lang/String;

    iget-object v12, p0, Lih/c;->r:Lii/ec;

    invoke-static/range {v1 .. v12}, Lih/d;->a(Lih/d;Lcf/a;Lii/a3;Lii/f1;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lii/ec;)Lii/h3;

    move-result-object v5

    move-object v7, v12

    new-instance v3, Led/d1;

    iget-object v4, p0, Lih/c;->v:Lff/a;

    const/4 v8, 0x2

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Led/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v3}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
