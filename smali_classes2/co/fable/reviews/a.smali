.class public final synthetic Lco/fable/reviews/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ld2/t;

.field public final synthetic b:F

.field public final synthetic c:Lqw/l;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ld2/t;FLqw/l;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/reviews/a;->a:Ld2/t;

    iput p2, p0, Lco/fable/reviews/a;->b:F

    iput-object p3, p0, Lco/fable/reviews/a;->c:Lqw/l;

    iput-boolean p4, p0, Lco/fable/reviews/a;->d:Z

    iput p5, p0, Lco/fable/reviews/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lco/fable/reviews/a;->a:Ld2/t;

    iget v1, p0, Lco/fable/reviews/a;->b:F

    iget-object v2, p0, Lco/fable/reviews/a;->c:Lqw/l;

    iget-boolean v3, p0, Lco/fable/reviews/a;->d:Z

    iget v4, p0, Lco/fable/reviews/a;->e:I

    invoke-static/range {v0 .. v6}, Lco/fable/reviews/c;->b(Ld2/t;FLqw/l;ZILn1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
