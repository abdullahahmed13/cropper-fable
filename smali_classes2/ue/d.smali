.class public abstract Lue/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq/e;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfq/e;-><init>(I)V

    sput-object v0, Lue/d;->a:Lfq/e;

    return-void
.end method

.method public static a(ILue/a;)Ls4/d;
    .locals 6

    new-instance v2, Lj5/f;

    invoke-direct {v2, p0}, Lj5/f;-><init>(I)V

    new-instance v0, Ls4/d;

    const/4 v1, 0x7

    const/4 v5, 0x0

    sget-object v4, Lue/d;->a:Lfq/e;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ls4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method
