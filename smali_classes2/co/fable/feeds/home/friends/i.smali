.class public final Lco/fable/feeds/home/friends/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final a:Lco/fable/feeds/home/friends/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/feeds/home/friends/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/feeds/home/friends/i;->a:Lco/fable/feeds/home/friends/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lk2/x0;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-virtual {p1}, Lk2/x0;->a()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lk2/x0;->D(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
