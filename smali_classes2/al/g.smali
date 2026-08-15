.class public final Lal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lal/g;

.field public static final b:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lal/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lal/g;->a:Lal/g;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/g;->b:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lal/d0;

    check-cast p2, Laq/e;

    check-cast p1, Lal/q;

    iget-object p1, p1, Lal/q;->a:Ljava/lang/Integer;

    sget-object v0, Lal/g;->b:Laq/c;

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
