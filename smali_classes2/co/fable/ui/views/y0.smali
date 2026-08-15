.class public final synthetic Lco/fable/ui/views/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lco/fable/ui/views/y0;->a:Z

    iput-boolean p4, p0, Lco/fable/ui/views/y0;->b:Z

    iput p1, p0, Lco/fable/ui/views/y0;->c:I

    iput p2, p0, Lco/fable/ui/views/y0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/fable/ui/views/y0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-boolean v0, p0, Lco/fable/ui/views/y0;->a:Z

    iget-boolean v1, p0, Lco/fable/ui/views/y0;->b:Z

    iget v2, p0, Lco/fable/ui/views/y0;->d:I

    invoke-static {v0, v1, p1, p2, v2}, Lco/fable/ui/views/z0;->ListPrivacyIndicator(ZZLn1/l;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
