.class public final Lfc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc/e;->a:Lfc/e;

    return-void
.end method


# virtual methods
.method public final getColors(Ln1/l;I)Lfc/d;
    .locals 0

    sget-object p2, Lfc/f;->a:Ln1/a3;

    check-cast p1, Ln1/k0;

    invoke-virtual {p1, p2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc/d;

    return-object p1
.end method
