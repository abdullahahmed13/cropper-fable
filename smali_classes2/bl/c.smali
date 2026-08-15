.class public final Lbl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lbl/c;

.field public static final b:Laq/c;

.field public static final c:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbl/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbl/c;->a:Lbl/c;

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

    const-string v3, "eventsDroppedCount"

    invoke-direct {v2, v3, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lbl/c;->b:Laq/c;

    invoke-static {}, Laj/a;->e()Laj/a;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, Laj/a;->b:I

    invoke-virtual {v0}, Laj/a;->c()Ldq/a;

    move-result-object v0

    invoke-static {v1, v0}, La0/c0;->q(Ljava/lang/Class;Ldq/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Laq/c;

    invoke-static {v0}, La0/c0;->t(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "reason"

    invoke-direct {v1, v2, v0}, Laq/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lbl/c;->c:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lel/d;

    check-cast p2, Laq/e;

    sget-object v0, Lbl/c;->b:Laq/c;

    iget-wide v1, p1, Lel/d;->a:J

    invoke-interface {p2, v0, v1, v2}, Laq/e;->c(Laq/c;J)Laq/e;

    sget-object v0, Lbl/c;->c:Laq/c;

    iget-object p1, p1, Lel/d;->b:Lel/c;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
