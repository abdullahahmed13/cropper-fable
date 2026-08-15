.class public final synthetic Lmb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:J

.field public final synthetic g:Lqw/l;

.field public final synthetic r:Lqw/l;

.field public final synthetic v:Lqw/a;

.field public final synthetic x:Ln1/e1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLqw/l;Lqw/l;Lqw/a;Ln1/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmb/c;->a:I

    iput-object p2, p0, Lmb/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmb/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmb/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lmb/c;->e:Ljava/util/List;

    iput-wide p6, p0, Lmb/c;->f:J

    iput-object p8, p0, Lmb/c;->g:Lqw/l;

    iput-object p9, p0, Lmb/c;->r:Lqw/l;

    iput-object p10, p0, Lmb/c;->v:Lqw/a;

    iput-object p11, p0, Lmb/c;->x:Ln1/e1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lo3/v0;

    const-string v0, "textLayoutResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo3/v0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lo3/v0;->b:Lo3/x;

    iget v0, p1, Lo3/x;->f:I

    iget v1, p0, Lmb/c;->a:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1, v0}, Lo3/x;->c(IZ)I

    move-result p1

    iget-object v0, p0, Lmb/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v5, p0, Lmb/c;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v4, p0, Lmb/c;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string p1, "substring(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v3, p0, Lmb/c;->e:Ljava/util/List;

    iget-wide v6, p0, Lmb/c;->f:J

    iget-object v8, p0, Lmb/c;->g:Lqw/l;

    iget-object v9, p0, Lmb/c;->r:Lqw/l;

    iget-object v10, p0, Lmb/c;->v:Lqw/a;

    invoke-static/range {v1 .. v10}, Lmb/i;->c(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;JLqw/l;Lqw/l;Lqw/a;)Lo3/g;

    move-result-object p1

    iget-object v0, p0, Lmb/c;->x:Ln1/e1;

    invoke-interface {v0, p1}, Ln1/e1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
