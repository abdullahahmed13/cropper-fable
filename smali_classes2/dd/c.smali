.class public final Ldd/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final b:Ldd/c;

.field public static final c:Ldd/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ldd/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldd/c;-><init>(II)V

    sput-object v0, Ldd/c;->b:Ldd/c;

    new-instance v0, Ldd/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldd/c;-><init>(II)V

    sput-object v0, Ldd/c;->c:Ldd/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldd/c;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldd/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldd/b;

    const-string v0, "$this$update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ldd/b;->a(Ldd/b;Ljava/lang/String;ZLjava/lang/String;I)Ldd/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ldd/b;

    const-string v0, "$this$update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ldd/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, v0, v1}, Ldd/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
