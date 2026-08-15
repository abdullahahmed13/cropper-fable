.class public abstract Lmc/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr v0, v0

    if-nez v0, :cond_0

    const-string v0, "width and height must be >= 0"

    invoke-static {v0}, Ld4/i;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Ld4/b;->h(IIII)J

    move-result-wide v0

    sput-wide v0, Lmc/z;->a:J

    return-void
.end method

.method public static final requestOf(Ljava/lang/Object;Ln1/l;I)Lwc/j;
    .locals 1

    instance-of p2, p0, Lwc/j;

    if-eqz p2, :cond_0

    check-cast p0, Lwc/j;

    return-object p0

    :cond_0
    new-instance p2, Lwc/h;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    check-cast p1, Ln1/k0;

    invoke-virtual {p1, v0}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p2, p1}, Lwc/h;-><init>(Landroid/content/Context;)V

    iput-object p0, p2, Lwc/h;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lwc/h;->a()Lwc/j;

    move-result-object p0

    return-object p0
.end method
