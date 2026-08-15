.class public final synthetic Ljc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/data/b3;

.field public final synthetic c:Lqw/l;

.field public final synthetic d:Lqw/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/fable/data/b3;Lqw/a;Lqw/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/a;->b:Lco/fable/data/b3;

    iput-object p2, p0, Ljc/a;->d:Lqw/a;

    iput-object p3, p0, Ljc/a;->c:Lqw/l;

    iput p4, p0, Ljc/a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/fable/data/b3;Lqw/l;Lqw/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/a;->b:Lco/fable/data/b3;

    iput-object p2, p0, Ljc/a;->c:Lqw/l;

    iput-object p3, p0, Ljc/a;->d:Lqw/a;

    iput p4, p0, Ljc/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljc/a;->a:I

    check-cast p1, Ln1/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ljc/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Ljc/a;->b:Lco/fable/data/b3;

    iget-object v1, p0, Ljc/a;->c:Lqw/l;

    iget-object v2, p0, Ljc/a;->d:Lqw/a;

    invoke-static {v0, v1, v2, p1, p2}, Ljc/b;->FableAlertDialog(Lco/fable/data/b3;Lqw/l;Lqw/a;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ljc/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ln1/r;->m(I)I

    move-result p2

    iget-object v0, p0, Ljc/a;->b:Lco/fable/data/b3;

    iget-object v1, p0, Ljc/a;->d:Lqw/a;

    iget-object v2, p0, Ljc/a;->c:Lqw/l;

    invoke-static {v0, v1, v2, p1, p2}, Ljc/b;->FableAlertCard(Lco/fable/data/b3;Lqw/a;Lqw/l;Ln1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
