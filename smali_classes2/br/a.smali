.class public final Lbr/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lvq/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhq/b;

.field public c:La20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Lbr/a;->d:Lvq/a;

    return-void
.end method

.method public constructor <init>(Lhq/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbr/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lbr/a;->b:Lhq/b;

    return-void
.end method
