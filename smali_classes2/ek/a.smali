.class public final Lek/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lek/a;

.field public static final c:Lek/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lek/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lek/a;-><init>(II)V

    sput-object v0, Lek/a;->b:Lek/a;

    new-instance v0, Lek/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lek/a;-><init>(II)V

    sput-object v0, Lek/a;->c:Lek/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lek/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lek/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6a4

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Ly/c;->q(IILy/v;I)Ly/w1;

    move-result-object v0

    sget-object v1, Ly/q0;->Restart:Ly/q0;

    invoke-static {v0, v1, v3}, Ly/c;->n(Ly/u;Ly/q0;I)Ly/c0;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x258

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Ly/c;->q(IILy/v;I)Ly/w1;

    move-result-object v0

    sget-object v1, Ly/q0;->Reverse:Ly/q0;

    invoke-static {v0, v1, v3}, Ly/c;->n(Ly/u;Ly/q0;I)Ly/c0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
