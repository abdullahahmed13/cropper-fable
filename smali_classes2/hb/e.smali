.class public final synthetic Lhb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca/u;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lca/u;II)V
    .locals 0

    iput p3, p0, Lhb/e;->a:I

    iput-object p1, p0, Lhb/e;->b:Lca/u;

    iput p2, p0, Lhb/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhb/e;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lhb/e;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lhb/e;->b:Lca/u;

    invoke-static {v0, p1, p2}, Lhb/h;->FontRow(Lca/u;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lhb/e;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Lhb/e;->b:Lca/u;

    invoke-static {v0, p1, p2}, Lhb/f;->DayNightModeToggle(Lca/u;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
