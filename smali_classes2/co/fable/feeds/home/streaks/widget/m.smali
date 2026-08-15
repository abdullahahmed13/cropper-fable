.class public final synthetic Lco/fable/feeds/home/streaks/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:Lqw/l;

.field public final synthetic b:Lco/fable/feeds/home/streaks/a;

.field public final synthetic c:Ltz/z;

.field public final synthetic d:Li0/e0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqw/l;Lco/fable/feeds/home/streaks/a;Ltz/z;Li0/e0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/widget/m;->a:Lqw/l;

    iput-object p2, p0, Lco/fable/feeds/home/streaks/widget/m;->b:Lco/fable/feeds/home/streaks/a;

    iput-object p3, p0, Lco/fable/feeds/home/streaks/widget/m;->c:Ltz/z;

    iput-object p4, p0, Lco/fable/feeds/home/streaks/widget/m;->d:Li0/e0;

    iput p5, p0, Lco/fable/feeds/home/streaks/widget/m;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lco/fable/feeds/home/streaks/d;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/widget/m;->b:Lco/fable/feeds/home/streaks/a;

    iget-object v1, v1, Lco/fable/feeds/home/streaks/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/fable/feeds/home/streaks/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/fable/feeds/home/streaks/widget/m;->a:Lqw/l;

    invoke-interface {v1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt$StreaksBookItem$1$1$1;

    iget-object v1, p0, Lco/fable/feeds/home/streaks/widget/m;->d:Li0/e0;

    iget v2, p0, Lco/fable/feeds/home/streaks/widget/m;->e:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt$StreaksBookItem$1$1$1;-><init>(Li0/e0;ILgw/c;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lco/fable/feeds/home/streaks/widget/m;->c:Ltz/z;

    invoke-static {v2, v3, v3, v0, v1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
