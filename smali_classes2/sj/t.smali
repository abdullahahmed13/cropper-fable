.class public final Lsj/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj/r;


# static fields
.field public static final b:Lsj/t;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsj/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsj/t;-><init>(I)V

    sput-object v0, Lsj/t;->b:Lsj/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsj/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmj/a;)Lmj/i;
    .locals 0

    iget p1, p0, Lsj/t;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
