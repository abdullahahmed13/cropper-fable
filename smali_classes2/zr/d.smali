.class public final Lzr/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lzr/d;->a:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    const-string p1, "view"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lzr/d;->a:Z

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    const-wide/16 v2, 0x12c

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/d;->j(Landroid/view/View;ZJFI)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
