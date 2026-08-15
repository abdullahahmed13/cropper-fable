.class public final Lmc/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/l;


# static fields
.field public static final b:Lmc/b;

.field public static final c:Lmc/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lmc/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmc/b;-><init>(II)V

    sput-object v0, Lmc/b;->b:Lmc/b;

    new-instance v0, Lmc/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmc/b;-><init>(II)V

    sput-object v0, Lmc/b;->c:Lmc/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmc/b;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmc/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmc/j;

    return-object p1

    :pswitch_0
    check-cast p1, Lb3/m1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
