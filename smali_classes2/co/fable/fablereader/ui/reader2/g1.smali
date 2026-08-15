.class public final Lco/fable/fablereader/ui/reader2/g1;
.super Lco/fable/fablereader/ui/reader2/h1;
.source "SourceFile"


# static fields
.field public static final c:Lco/fable/fablereader/ui/reader2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/fable/fablereader/ui/reader2/g1;

    sget v1, Lco/fable/fablereader/R$font;->raleway_regular:I

    sget-object v2, Ls3/g0;->r:Ls3/g0;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v4}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v1

    sget v5, Lco/fable/fablereader/R$font;->raleway_bold:I

    sget-object v6, Ls3/g0;->y:Ls3/g0;

    invoke-static {v5, v6, v3, v4}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v4

    sget v5, Lco/fable/fablereader/R$font;->raleway_italic:I

    const/4 v7, 0x1

    const/16 v8, 0x8

    invoke-static {v5, v2, v7, v8}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v2

    sget v5, Lco/fable/fablereader/R$font;->raleway_bold_italic:I

    invoke-static {v5, v6, v7, v8}, Lax/v3;->b(ILs3/g0;II)Ls3/n0;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ls3/t;

    aput-object v1, v6, v3

    aput-object v4, v6, v7

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const/4 v1, 0x3

    aput-object v5, v6, v1

    invoke-static {v6}, La/a;->a([Ls3/t;)Ls3/y;

    move-result-object v1

    const-string v2, "Raleway"

    invoke-direct {v0, v2, v1}, Lco/fable/fablereader/ui/reader2/h1;-><init>(Ljava/lang/String;Ls3/y;)V

    sput-object v0, Lco/fable/fablereader/ui/reader2/g1;->c:Lco/fable/fablereader/ui/reader2/g1;

    return-void
.end method
