.class public final Lco/l;
.super Lpn/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/p;


# direct methods
.method public constructor <init>(Lco/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/l;->a:Lco/p;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lco/l;->a:Lco/p;

    invoke-virtual {p1}, Lco/p;->b()Lco/q;

    move-result-object p1

    invoke-virtual {p1}, Lco/q;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lco/l;->a:Lco/p;

    invoke-virtual {p1}, Lco/p;->b()Lco/q;

    move-result-object p1

    invoke-virtual {p1}, Lco/q;->b()V

    return-void
.end method
