.class public abstract Lco/fable/reviews/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La1/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La1/e0;-><init>(I)V

    new-instance v1, Lx1/e;

    const v2, 0x1d7ed405

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lx1/e;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco/fable/reviews/d;->a:Lx1/e;

    return-void
.end method

.method public static synthetic a(Lx/l;FLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/reviews/d;->lambda_494851077$lambda$0(Lx/l;FLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_494851077$lambda$0(Lx/l;FLn1/l;I)Lkotlin/Unit;
    .locals 29

    const-string v0, "$this$AnimatedContent"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lco/fable/ui/t;->a:Lo3/a1;

    sget-object v24, Lco/fable/ui/t;->f:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v5, v0, Lfc/d;->S:J

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v3 .. v28}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
