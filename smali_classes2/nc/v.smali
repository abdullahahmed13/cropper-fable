.class public final Lnc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lnc/c0;

.field public final c:Lwc/o;


# direct methods
.method public synthetic constructor <init>(Lnc/c0;Lwc/o;I)V
    .locals 0

    iput p3, p0, Lnc/v;->a:I

    iput-object p1, p0, Lnc/v;->b:Lnc/c0;

    iput-object p2, p0, Lnc/v;->c:Lwc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgw/c;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnc/v;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llr/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Llr/a;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Liw/c;

    invoke-static {v0, p1}, Ltz/c0;->G(Lqw/a;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Llr/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Llr/a;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Liw/c;

    invoke-static {v0, p1}, Ltz/c0;->G(Lqw/a;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
