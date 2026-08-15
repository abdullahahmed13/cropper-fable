.class public final synthetic Lgb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic r:Lqw/a;

.field public final synthetic v:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(FFFIILjava/util/List;Ljava/util/Set;Lqw/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgb/c;->a:F

    iput p2, p0, Lgb/c;->b:F

    iput p3, p0, Lgb/c;->c:F

    iput p4, p0, Lgb/c;->d:I

    iput p5, p0, Lgb/c;->e:I

    iput-object p6, p0, Lgb/c;->f:Ljava/util/List;

    iput-object p7, p0, Lgb/c;->g:Ljava/util/Set;

    iput-object p8, p0, Lgb/c;->r:Lqw/a;

    iput p9, p0, Lgb/c;->v:I

    iput p10, p0, Lgb/c;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lgb/c;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ln1/r;->m(I)I

    move-result v9

    iget v0, p0, Lgb/c;->a:F

    iget v1, p0, Lgb/c;->b:F

    iget v2, p0, Lgb/c;->c:F

    iget v3, p0, Lgb/c;->d:I

    iget v4, p0, Lgb/c;->e:I

    iget-object v5, p0, Lgb/c;->f:Ljava/util/List;

    iget-object v6, p0, Lgb/c;->g:Ljava/util/Set;

    iget-object v7, p0, Lgb/c;->r:Lqw/a;

    iget v10, p0, Lgb/c;->x:I

    invoke-static/range {v0 .. v10}, Lgb/f;->ReactionsMenuPopup(FFFIILjava/util/List;Ljava/util/Set;Lqw/a;Ln1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
