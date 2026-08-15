.class public final Ljh/b;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final b:Ljh/b;

.field public static final c:Ljh/b;

.field public static final d:Ljh/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ljh/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljh/b;-><init>(II)V

    sput-object v0, Ljh/b;->b:Ljh/b;

    new-instance v0, Ljh/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljh/b;-><init>(II)V

    sput-object v0, Ljh/b;->c:Ljh/b;

    new-instance v0, Ljh/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljh/b;-><init>(II)V

    sput-object v0, Ljh/b;->d:Ljh/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ljh/b;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljh/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Failed to read crash trace stream."

    return-object v0

    :pswitch_0
    const-string v0, "Parsing tracing information for the exit reason wasn\'t successful, no thread dumps were parsed."

    return-object v0

    :pswitch_1
    const-string v0, "Failed to get all stack traces."

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
