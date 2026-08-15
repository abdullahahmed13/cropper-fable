.class public abstract Lco/fable/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo3/a1;

.field public static final b:Lo3/a1;

.field public static final c:Lo3/a1;

.field public static final d:Lo3/a1;

.field public static final e:Lo3/a1;

.field public static final f:Lo3/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    sget-object v6, Lco/fable/ui/u;->b:Ls3/y;

    sget-object v5, Ls3/g0;->x:Ls3/g0;

    sget-wide v1, Lco/fable/ui/k;->k:J

    const-wide v3, -0x4036666666666666L    # -0.2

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

    const/16 v0, 0xc

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x10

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

    move-result-object v1

    sput-object v1, Lco/fable/ui/t;->a:Lo3/a1;

    const/16 v1, 0xe

    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v1, 0x12

    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v2

    sput-object v2, Lco/fable/ui/t;->b:Lo3/a1;

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x14

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v2

    sput-object v2, Lco/fable/ui/t;->c:Lo3/a1;

    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v1, 0x16

    invoke-static {v1}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v1

    sput-object v1, Lco/fable/ui/t;->d:Lo3/a1;

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x18

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v1

    sput-object v1, Lco/fable/ui/t;->e:Lo3/a1;

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v12

    const/16 v0, 0x1c

    invoke-static {v0}, Lh10/l;->T(I)J

    move-result-wide v23

    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v0

    sput-object v0, Lco/fable/ui/t;->f:Lo3/a1;

    return-void
.end method
