.class public final Lmf/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmf/o;


# direct methods
.method public synthetic constructor <init>(Lmf/o;I)V
    .locals 0

    iput p2, p0, Lmf/g;->a:I

    iput-object p1, p0, Lmf/g;->b:Lmf/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmf/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lmf/g;->b:Lmf/o;

    iget-object v1, v1, Lmf/o;->c:Ldf/a;

    invoke-interface {v1}, Ldf/a;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Feature \"%s\" has no event receiver registered, ignoring event."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lmf/g;->b:Lmf/o;

    iget-object v1, v1, Lmf/o;->n:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
