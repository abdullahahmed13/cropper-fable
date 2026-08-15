.class public final Lwf/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[B


# instance fields
.field public final a:Loh/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Lbf/d;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lwf/b;->f:[B

    return-void
.end method

.method public constructor <init>(Loh/f;Ljava/lang/String;Ljava/io/File;Lbf/d;Lxf/h;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lwf/b;->a:Loh/f;

    .line 9
    iput-object p2, p0, Lwf/b;->b:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lwf/b;->c:Ljava/io/File;

    .line 11
    iput-object p4, p0, Lwf/b;->d:Lbf/d;

    .line 12
    iput-object p5, p0, Lwf/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loh/f;Ljava/lang/String;Ljava/io/File;Lbf/d;Ly0/k;)V
    .locals 1

    const-string v0, "featureName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwf/b;->a:Loh/f;

    .line 3
    iput-object p2, p0, Lwf/b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lwf/b;->c:Ljava/io/File;

    .line 5
    iput-object p4, p0, Lwf/b;->d:Lbf/d;

    .line 6
    iput-object p5, p0, Lwf/b;->e:Ljava/lang/Object;

    return-void
.end method
