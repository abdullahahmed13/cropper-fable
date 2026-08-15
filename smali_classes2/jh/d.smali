.class public final Ljh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lpz/n;


# instance fields
.field public final a:Lbf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpz/n;

    const-string v1, "^\"(.+)\".+$"

    invoke-direct {v0, v1}, Lpz/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljh/d;->b:Lpz/n;

    return-void
.end method

.method public constructor <init>(Lbf/d;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh/d;->a:Lbf/d;

    return-void
.end method
