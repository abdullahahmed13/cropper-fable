.class public final Lye/z;
.super Lye/p1;
.source "SourceFile"


# static fields
.field public static final b:Lye/z;

.field public static final c:Lye/z;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye/z;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lye/z;-><init>(I)V

    sput-object v0, Lye/z;->b:Lye/z;

    new-instance v0, Lye/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye/z;-><init>(I)V

    sput-object v0, Lye/z;->c:Lye/z;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lye/z;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lye/z;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%08x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
