.class public final Lwk/n;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final b:Lwk/n;

.field public static final c:Lwk/n;

.field public static final d:Lwk/n;

.field public static final e:Lwk/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lwk/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwk/n;-><init>(II)V

    sput-object v0, Lwk/n;->b:Lwk/n;

    new-instance v0, Lwk/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwk/n;-><init>(II)V

    sput-object v0, Lwk/n;->c:Lwk/n;

    new-instance v0, Lwk/n;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwk/n;-><init>(II)V

    sput-object v0, Lwk/n;->d:Lwk/n;

    new-instance v0, Lwk/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lwk/n;-><init>(II)V

    sput-object v0, Lwk/n;->e:Lwk/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lwk/n;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwk/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwk/u;

    sget-object v1, Lwk/g;->a:Lwk/g;

    invoke-direct {v0, v1}, Lwk/u;-><init>(Lwk/i;)V

    const-string v1, "pagetitle"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwk/u;->d:Ln1/n1;

    invoke-virtual {v2, v1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    const-string v1, "lastloaded"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwk/u;->a:Ln1/n1;

    invoke-virtual {v2, v1}, Ln1/n1;->setValue(Ljava/lang/Object;)V

    const-string v1, "bundle"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, v0, Lwk/u;->g:Landroid/os/Bundle;

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
