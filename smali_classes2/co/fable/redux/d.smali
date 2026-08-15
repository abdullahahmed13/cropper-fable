.class public abstract Lco/fable/redux/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/fable/redux/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/fable/redux/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lco/fable/redux/c;->a:Ljava/lang/String;

    new-instance v2, Lco/fable/redux/ReaderAnalyticsHelper$singleton$1$dispatch$1;

    sget-object v6, Lco/fable/common/a;->a:Lco/fable/common/a;

    const-string v8, "dispatch(Ljava/lang/Object;)V"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v5, Lco/fable/common/a;

    const-string v7, "dispatch"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lco/fable/redux/c;->d:Lqw/l;

    sput-object v0, Lco/fable/redux/d;->a:Lco/fable/redux/c;

    return-void
.end method
