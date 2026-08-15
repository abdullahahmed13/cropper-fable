.class public final synthetic Lco/fable/goodreads/contacts/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqw/l;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lco/fable/goodreads/contacts/q;->a:I

    iput-object p1, p0, Lco/fable/goodreads/contacts/q;->b:Lqw/l;

    iput-object p2, p0, Lco/fable/goodreads/contacts/q;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lco/fable/goodreads/contacts/q;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/fable/goodreads/data/h;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/fable/goodreads/contacts/q;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/fable/goodreads/data/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/contacts/q;->b:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance v0, Lco/fable/goodreads/contacts/h;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/fable/goodreads/contacts/q;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/fable/goodreads/contacts/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/contacts/q;->b:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
