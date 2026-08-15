.class public final Lbl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lbl/a;

.field public static final b:Laq/c;

.field public static final c:Laq/c;

.field public static final d:Laq/c;

.field public static final e:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbl/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl/a;->a:Lbl/a;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    const-class v1, Ldq/e;

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lbl/a;->b:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x2

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lbl/a;->c:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lbl/a;->d:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lbl/a;->e:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lel/a;

    check-cast p2, Laq/e;

    sget-object v0, Lbl/a;->b:Laq/c;

    iget-object v1, p1, Lel/a;->a:Lel/g;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lbl/a;->c:Laq/c;

    iget-object v1, p1, Lel/a;->b:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lbl/a;->d:Laq/c;

    iget-object v1, p1, Lel/a;->c:Lel/b;

    invoke-interface {p2, v0, v1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lbl/a;->e:Laq/c;

    iget-object p1, p1, Lel/a;->d:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
