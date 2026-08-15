.class public final Ldg/g;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb1/c0;


# direct methods
.method public synthetic constructor <init>(Lb1/c0;I)V
    .locals 0

    iput p2, p0, Ldg/g;->a:I

    iput-object p1, p0, Ldg/g;->b:Lb1/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldg/g;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ldg/g;->b:Lb1/c0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lb1/c0;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x2e

    aput-char v3, v2, v1

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, Lpz/p;->h1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ldw/b0;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    invoke-virtual {v2}, Lb1/c0;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lb1/c0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lpz/p;->U0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb1/c0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lpz/p;->I0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lb1/c0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {v0, v1, v3}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
