.class public final synthetic Lco/fable/goodreads/data/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;


# direct methods
.method public synthetic constructor <init>(ILqw/l;)V
    .locals 0

    iput p1, p0, Lco/fable/goodreads/data/s;->a:I

    iput-object p2, p0, Lco/fable/goodreads/data/s;->b:Lqw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/goodreads/data/s;->a:I

    check-cast p1, Lx/z;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/goodreads/data/s;->b:Lqw/l;

    invoke-static {v0, p1, p2, p3}, Lco/fable/goodreads/data/u;->b(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/goodreads/data/s;->b:Lqw/l;

    invoke-static {v0, p1, p2, p3}, Lco/fable/goodreads/data/u;->c(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/fable/goodreads/data/s;->b:Lqw/l;

    invoke-static {v0, p1, p2, p3}, Lco/fable/goodreads/data/u;->a(Lqw/l;Lx/z;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
