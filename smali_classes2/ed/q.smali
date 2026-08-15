.class public final Led/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Led/q;

.field public static final synthetic b:[Lxw/y;

.field public static final c:Ll3/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/r;

    const/4 v5, 0x0

    sget-object v1, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Led/q;

    const-string v3, "lineCountVal"

    const-string v4, "getLineCountVal(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->g(Lkotlin/jvm/internal/r;)Lxw/n;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxw/y;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Led/q;->b:[Lxw/y;

    new-instance v0, Led/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led/q;->a:Led/q;

    new-instance v0, Ll3/a0;

    const-string v1, "lineCount"

    invoke-direct {v0, v1}, Ll3/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Led/q;->c:Ll3/a0;

    return-void
.end method
