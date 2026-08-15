.class public abstract Lco/fable/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls3/y;

.field public static final b:Ls3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Lco/fable/ui/R$font;->heldanedisplay_regular:I

    sget-object v1, Ls3/g0;->r:Ls3/g0;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v0

    const/4 v4, 0x1

    new-array v5, v4, [Ls3/t;

    aput-object v0, v5, v2

    invoke-static {v5}, La/a;->a([Ls3/t;)Ls3/y;

    move-result-object v0

    sput-object v0, Lco/fable/ui/u;->a:Ls3/y;

    sget v0, Lco/fable/ui/R$font;->inter_regular:I

    invoke-static {v0, v1, v2, v3}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v0

    sget v1, Lco/fable/ui/R$font;->inter_semi_bold:I

    sget-object v5, Ls3/g0;->x:Ls3/g0;

    invoke-static {v1, v5, v2, v3}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ls3/t;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    invoke-static {v3}, La/a;->a([Ls3/t;)Ls3/y;

    move-result-object v0

    sput-object v0, Lco/fable/ui/u;->b:Ls3/y;

    return-void
.end method
