.class public abstract Lco/fable/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo3/a1;

.field public static final b:Lo3/a1;

.field public static final c:Lo3/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v1, Lco/fable/ui/n;->c:Lo3/a1;

    const/16 v0, 0xc

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v4

    const/16 v2, 0xd

    invoke-static {v2}, Lh10/l;->T(I)J

    move-result-wide v15

    const-wide v2, -0x406b851eb851eb85L    # -0.02

    invoke-static {v2, v3}, Lh10/l;->S(D)J

    move-result-wide v9

    const/16 v19, 0x0

    const v20, 0xfdff7d

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v2

    sput-object v2, Lco/fable/ui/s;->a:Lo3/a1;

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const-string v3, "MONOSPACE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lp/n;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lp/n;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ls3/j0;

    invoke-direct {v11, v3}, Ls3/j0;-><init>(Lp/n;)V

    sget-object v10, Ls3/g0;->r:Ls3/g0;

    sget-wide v6, Lco/fable/ui/l;->a:J

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v8

    const-wide v2, -0x4036666666666666L    # -0.2

    invoke-static {v2, v3}, Lh10/l;->S(D)J

    move-result-wide v12

    const/16 v0, 0xe

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v15

    new-instance v5, Lo3/a1;

    const v17, 0xfdff58

    invoke-direct/range {v5 .. v17}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    sput-object v5, Lco/fable/ui/s;->b:Lo3/a1;

    const/16 v0, 0x10

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v15

    const v20, 0xfdffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v20}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/s;->c:Lo3/a1;

    return-void
.end method
