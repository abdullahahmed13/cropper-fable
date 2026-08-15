.class public final synthetic Lco/fable/uiutils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg0/g2;


# direct methods
.method public synthetic constructor <init>(Lg0/g2;I)V
    .locals 0

    iput p2, p0, Lco/fable/uiutils/j;->a:I

    iput-object p1, p0, Lco/fable/uiutils/j;->b:Lg0/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/fable/uiutils/j;->a:I

    check-cast p1, Ld2/t;

    check-cast p2, Ln1/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/fable/uiutils/j;->b:Lg0/g2;

    invoke-static {v0, p1, p2, p3}, Lco/fable/uiutils/m;->c(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/fable/uiutils/j;->b:Lg0/g2;

    invoke-static {v0, p1, p2, p3}, Lco/fable/uiutils/m;->a(Lg0/g2;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
