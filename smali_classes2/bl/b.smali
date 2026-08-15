.class public final Lbl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lbl/b;

.field public static final b:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbl/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl/b;->a:Lbl/b;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    const-class v1, Ldq/e;

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "storageMetrics"

    invoke-direct {v1, v2, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lbl/b;->b:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lel/b;

    check-cast p2, Laq/e;

    sget-object v0, Lbl/b;->b:Laq/c;

    iget-object p1, p1, Lel/b;->a:Lel/f;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
