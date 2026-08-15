.class public abstract Lco/fable/ui/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo3/a1;

.field public static final b:Lo3/a1;

.field public static final c:Lo3/a1;

.field public static final d:Lo3/a1;

.field public static final e:Lo3/a1;

.field public static final f:Lo3/a1;

.field public static final g:Lo3/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    sget-object v6, Lco/fable/ui/u;->a:Ls3/y;

    sget-object v5, Ls3/g0;->r:Ls3/g0;

    sget-wide v1, Lco/fable/ui/k;->k:J

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    invoke-static {v3, v4}, Lh10/l;->S(D)J

    move-result-wide v7

    new-instance v9, Lo3/a1;

    const-wide/16 v10, 0x0

    const v12, 0xffff5a

    const-wide/16 v3, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lo3/a1;-><init>(JJLs3/g0;Ls3/v;JIJI)V

    move-object v9, v0

    const/16 v0, 0x12

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x14

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    const/16 v27, 0x0

    const v28, 0xfdfffd

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/q;->a:Lo3/a1;

    const/16 v0, 0x1c

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x20

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v1

    sput-object v1, Lco/fable/ui/q;->b:Lo3/a1;

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x24

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/q;->c:Lo3/a1;

    const/16 v0, 0x28

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x2c

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/q;->d:Lo3/a1;

    const/16 v0, 0x30

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x34

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/q;->e:Lo3/a1;

    const/16 v0, 0x38

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x3c

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/q;->f:Lo3/a1;

    const/16 v0, 0x16

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x11

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    const-wide v0, -0x406b851eb851eb85L    # -0.02

    invoke-static {v0, v1}, Lh10/l;->S(D)J

    move-result-wide v17

    const v28, 0xfdff7d

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/q;->g:Lo3/a1;

    return-void
.end method
