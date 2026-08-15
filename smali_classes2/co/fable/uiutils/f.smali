.class public final synthetic Lco/fable/uiutils/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/p;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lqw/p;)V
    .locals 0

    iput p1, p0, Lco/fable/uiutils/f;->a:I

    iput-object p2, p0, Lco/fable/uiutils/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/fable/uiutils/f;->b:Lqw/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/fable/uiutils/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/uiutils/f;->c:Ljava/lang/Object;

    check-cast v0, Lco/fable/uiutils/BookCoverBanner;

    check-cast p1, Lg0/w;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/uiutils/f;->b:Lqw/p;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/uiutils/i;->e(Lco/fable/uiutils/BookCoverBanner;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/uiutils/f;->c:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    check-cast p1, Lg0/w;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v1, p0, Lco/fable/uiutils/f;->b:Lqw/p;

    invoke-static {v0, v1, p1, p2, p3}, Lco/fable/uiutils/i;->c(Lqw/a;Lqw/p;Lg0/w;Ln1/l;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
