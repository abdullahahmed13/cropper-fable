.class public final Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lbf/a;

.field public static final b:Lye/p2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf/a;->a:Lbf/a;

    new-instance v0, Lye/p2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye/p2;-><init>(Lhf/a;)V

    sput-object v0, Lbf/a;->b:Lye/p2;

    return-void
.end method
