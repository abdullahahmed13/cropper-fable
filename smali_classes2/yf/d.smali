.class public final Lyf/d;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Lyf/d;

.field public static final c:Lyf/d;

.field public static final d:Lyf/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyf/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf/d;-><init>(II)V

    sput-object v0, Lyf/d;->b:Lyf/d;

    new-instance v0, Lyf/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyf/d;-><init>(II)V

    sput-object v0, Lyf/d;->c:Lyf/d;

    new-instance v0, Lyf/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyf/d;-><init>(II)V

    sput-object v0, Lyf/d;->d:Lyf/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lyf/d;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Can\'t wipe data from a null directory"

    return-object v0

    :pswitch_0
    const-string v0, "Can\'t move data to a null directory"

    return-object v0

    :pswitch_1
    const-string v0, "Can\'t move data from a null directory"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
