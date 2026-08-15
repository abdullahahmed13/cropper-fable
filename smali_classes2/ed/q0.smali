.class public final Led/q0;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final a:Led/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led/q0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/o;-><init>(I)V

    sput-object v0, Led/q0;->a:Led/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldd/b;

    const-string v0, "$this$update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object p1

    return-object p1
.end method
