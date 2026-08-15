.class public final Lwr/e;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwr/g;


# direct methods
.method public synthetic constructor <init>(Lwr/g;I)V
    .locals 0

    iput p2, p0, Lwr/e;->a:I

    iput-object p1, p0, Lwr/e;->b:Lwr/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwr/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwr/f;

    iget-object v1, p0, Lwr/e;->b:Lwr/g;

    invoke-direct {v0, v1}, Lwr/f;-><init>(Lwr/g;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lco/fable/fable/ui/main/folio/i;

    const/4 v1, 0x2

    iget-object v2, p0, Lwr/e;->b:Lwr/g;

    invoke-direct {v0, v2, v1}, Lco/fable/fable/ui/main/folio/i;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
