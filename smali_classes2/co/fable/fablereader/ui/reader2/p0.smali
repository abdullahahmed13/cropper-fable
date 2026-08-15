.class public final Lco/fable/fablereader/ui/reader2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final a:Lco/fable/fablereader/ui/reader2/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/fable/fablereader/ui/reader2/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/fable/fablereader/ui/reader2/p0;->a:Lco/fable/fablereader/ui/reader2/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/fable/data/QuoteParent;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
