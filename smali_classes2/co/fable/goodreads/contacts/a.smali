.class public abstract Lco/fable/goodreads/contacts/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/fable/feeds/home/j;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lco/fable/feeds/home/j;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x12d6c1cb

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/goodreads/contacts/a;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/goodreads/contacts/a;->lambda_316064203$lambda$0(Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_316064203$lambda$0(Lx/z;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lco/fable/goodreads/contacts/n;->GoodReadsImportContactsLoadingView(Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
