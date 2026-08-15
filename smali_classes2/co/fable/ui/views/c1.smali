.class public final synthetic Lco/fable/ui/views/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Ld2/t;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld2/t;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/ui/views/c1;->a:Ld2/t;

    iput p2, p0, Lco/fable/ui/views/c1;->b:F

    iput p3, p0, Lco/fable/ui/views/c1;->c:I

    iput p4, p0, Lco/fable/ui/views/c1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/views/c1;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lco/fable/ui/views/c1;->a:Ld2/t;

    iget v1, p0, Lco/fable/ui/views/c1;->b:F

    iget v2, p0, Lco/fable/ui/views/c1;->d:I

    invoke-static {v0, v1, p1, p2, v2}, Lco/fable/ui/views/d1;->LoadingView-rAjV9yQ(Ld2/t;FLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
