.class public final synthetic Lsb/rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/fable/core/UnsyncedReaderHighlight;


# direct methods
.method public synthetic constructor <init>(Lco/fable/core/UnsyncedReaderHighlight;I)V
    .locals 0

    iput p2, p0, Lsb/rg;->a:I

    iput-object p1, p0, Lsb/rg;->b:Lco/fable/core/UnsyncedReaderHighlight;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsb/rg;->a:I

    check-cast p1, Lco/fable/core/u3;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsb/rg;->b:Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {v0}, Lco/fable/core/UnsyncedReaderHighlight;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lco/fable/core/v2;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsb/rg;->b:Lco/fable/core/UnsyncedReaderHighlight;

    invoke-virtual {v0}, Lco/fable/core/UnsyncedReaderHighlight;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
