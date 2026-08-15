.class public final Lyo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip/e;


# static fields
.field public static final b:Lyo/g;

.field public static final c:Lyo/g;

.field public static final d:Lyo/g;

.field public static final e:Lyo/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyo/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyo/g;-><init>(I)V

    sput-object v0, Lyo/g;->b:Lyo/g;

    new-instance v0, Lyo/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyo/g;-><init>(I)V

    sput-object v0, Lyo/g;->c:Lyo/g;

    new-instance v0, Lyo/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyo/g;-><init>(I)V

    sput-object v0, Lyo/g;->d:Lyo/g;

    new-instance v0, Lyo/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyo/g;-><init>(I)V

    sput-object v0, Lyo/g;->e:Lyo/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyo/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lye/p2;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyo/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lip/q;

    const-class v1, Lep/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ltz/c0;->p(Ljava/util/concurrent/Executor;)Ltz/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lip/q;

    const-class v1, Lep/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ltz/c0;->p(Ljava/util/concurrent/Executor;)Ltz/w;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lip/q;

    const-class v1, Lep/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ltz/c0;->p(Ljava/util/concurrent/Executor;)Ltz/w;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lip/q;

    const-class v1, Lep/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ltz/c0;->p(Ljava/util/concurrent/Executor;)Ltz/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
