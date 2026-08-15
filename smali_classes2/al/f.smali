.class public final Lal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lal/f;

.field public static final b:Laq/c;

.field public static final c:Laq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lal/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lal/f;->a:Lal/f;

    const-string v0, "clearBlob"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/f;->b:Laq/c;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    move-result-object v0

    sput-object v0, Lal/f;->c:Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lal/c0;

    check-cast p2, Laq/e;

    check-cast p1, Lal/p;

    iget-object v0, p1, Lal/p;->a:[B

    sget-object v1, Lal/f;->b:Laq/c;

    invoke-interface {p2, v1, v0}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    sget-object v0, Lal/f;->c:Laq/c;

    iget-object p1, p1, Lal/p;->b:[B

    invoke-interface {p2, v0, p1}, Laq/e;->a(Laq/c;Ljava/lang/Object;)Laq/e;

    return-void
.end method
