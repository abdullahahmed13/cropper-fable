.class public final synthetic Lur/s1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final a:Lur/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lur/s1;

    const-string v4, "bind(Landroid/view/View;)Lcom/helpscout/beacon/ui/databinding/HsBeaconViewBottomEndChatDialogBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ls50/h;

    const-string v3, "bind"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lur/s1;->a:Lur/s1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ls50/h;->a(Landroid/view/View;)Ls50/h;

    move-result-object p1

    return-object p1
.end method
