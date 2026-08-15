.class public abstract Led/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;

.field public static final b:Lx1/e;

.field public static final c:Lx1/e;

.field public static final d:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx1/e;

    sget-object v1, Led/k;->a:Led/k;

    const v2, 0x63151f28

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v0, Led/o;->a:Lx1/e;

    new-instance v0, Lx1/e;

    sget-object v1, Led/l;->a:Led/l;

    const v2, -0x179efc36

    invoke-direct {v0, v1, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v0, Led/o;->b:Lx1/e;

    new-instance v0, Lx1/e;

    sget-object v1, Led/m;->a:Led/m;

    const v2, -0xd8a0e57

    invoke-direct {v0, v1, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v0, Led/o;->c:Lx1/e;

    new-instance v0, Lx1/e;

    sget-object v1, Led/n;->a:Led/n;

    const v2, 0x6c6a5807

    invoke-direct {v0, v1, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v0, Led/o;->d:Lx1/e;

    return-void
.end method
