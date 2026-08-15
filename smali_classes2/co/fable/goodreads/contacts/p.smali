.class public final synthetic Lco/fable/goodreads/contacts/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/goodreads/contacts/p;->a:Lqw/l;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lco/fable/goodreads/contacts/i;

    invoke-direct {v0, p1}, Lco/fable/goodreads/contacts/i;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lco/fable/goodreads/contacts/p;->a:Lqw/l;

    invoke-interface {p1, v0}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
