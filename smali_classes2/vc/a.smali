.class public final Lvc/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvc/b;


# direct methods
.method public synthetic constructor <init>(Lvc/b;I)V
    .locals 0

    iput p2, p0, Lvc/a;->a:I

    iput-object p1, p0, Lvc/a;->b:Lvc/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvc/a;->a:I

    iget-object v1, p0, Lvc/a;->b:Lvc/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lvc/b;->f:Lz00/o;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lz00/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lz00/t;->e:Ljava/util/regex/Pattern;

    invoke-static {v0}, Luw/e;->h(Ljava/lang/String;)Lz00/t;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lz00/c;->n:Lz00/c;

    iget-object v0, v1, Lvc/b;->f:Lz00/o;

    invoke-static {v0}, Lun/g;->e(Lz00/o;)Lz00/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
