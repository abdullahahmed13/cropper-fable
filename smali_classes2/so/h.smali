.class public final Lso/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/s;
.implements Lcom/bumptech/glide/load/data/d;
.implements Landroidx/recyclerview/widget/u2;
.implements Lc8/b;
.implements Lgv/b;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ll00/z0;
.implements Lmf/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lso/h;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lbe/d;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p1, v0}, Lbe/d;-><init>(Lbe/i;)V

    .line 6
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Ly/c;->j:Ly/y1;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 11
    new-instance v0, Ly/j;

    .line 12
    iget-object p1, v1, Ly/y1;->a:Lqw/l;

    .line 13
    invoke-interface {p1, v2}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ly/o;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v8}, Ly/j;-><init>(Ly/x1;Ljava/lang/Object;Ly/o;JJZ)V

    .line 15
    iput-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ly0/k;

    new-instance v0, Lw40/d;

    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, v1}, Lw40/d;-><init>(I)V

    .line 19
    invoke-direct {p1, v0}, Ly0/k;-><init>(Lgv/a;)V

    .line 20
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Ly0/k;

    new-instance v0, Lvq/b;

    .line 22
    invoke-direct {v0, v1}, Lvq/b;-><init>(I)V

    .line 23
    invoke-direct {p1, v0}, Ly0/k;-><init>(Lgv/a;)V

    .line 24
    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Lo1/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lo1/d;-><init>([Ljava/lang/Object;)V

    .line 27
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, La2/k;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, La2/k;-><init>(I)V

    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 31
    new-instance v0, Ld50/n;

    invoke-direct {v0}, Ld50/n;-><init>()V

    iput-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    .line 32
    iget-object v0, p1, La2/k;->d:Ljava/lang/Object;

    check-cast v0, Lyz/c;

    .line 33
    iget-object v1, p1, La2/k;->c:Ljava/lang/Object;

    check-cast v1, Ltz/y0;

    new-instance v2, La0/c;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, La0/c;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v4, v2, p1}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void

    .line 34
    :sswitch_5
    sget-object p1, Lyl/e;->d:Lyl/e;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Lcom/google/firebase/perf/util/i;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/perf/util/i;-><init>(J)V

    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 39
    new-instance p1, Lpv/c;

    const/4 v0, 0x3

    .line 40
    invoke-direct {p1, v0}, Lpv/c;-><init>(I)V

    const/16 v0, 0xa

    .line 41
    invoke-static {v0, p1}, Lue/d;->a(ILue/a;)Ls4/d;

    move-result-object p1

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_6
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_3
        0x12 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lso/h;->a:I

    iput-object p2, p0, Lso/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lso/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lso/h;->a:I

    iput-object p2, p0, Lso/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lso/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILn4/g;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lso/h;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lso/h;->b:Ljava/lang/Object;

    const/4 p2, -0x2

    .line 69
    const-string v0, "start"

    if-eq p1, p2, :cond_3

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 70
    const-string p1, "CCL"

    const-string p2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 71
    :cond_0
    const-string v0, "right"

    goto :goto_0

    :cond_1
    const-string v0, "left"

    goto :goto_0

    :cond_2
    const-string v0, "end"

    .line 72
    :cond_3
    :goto_0
    iput-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Lso/h;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 83
    new-instance v0, Lc6/i;

    invoke-direct {v0, p1}, Lc6/i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 85
    sget-object v0, Lc6/a;->b:Lc6/a;

    if-nez v0, :cond_1

    .line 86
    sget-object v0, Lc6/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 87
    :try_start_0
    sget-object v1, Lc6/a;->b:Lc6/a;

    if-nez v1, :cond_0

    .line 88
    new-instance v1, Lc6/a;

    .line 89
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 91
    const-class v3, Lc6/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lc6/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    :try_start_2
    sput-object v1, Lc6/a;->b:Lc6/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 94
    :cond_1
    :goto_2
    sget-object v0, Lc6/a;->b:Lc6/a;

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/t2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lso/h;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    .line 74
    new-instance p1, Lv/q;

    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, v0}, Lv/q;-><init>(Ljava/lang/Object;)V

    .line 76
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/i0;Lc8/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lso/h;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lso/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld3/i0;Lb3/y0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lso/h;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 49
    invoke-static {p2}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldh/a;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lso/h;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhq/b;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lso/h;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Luo/b0;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lso/h;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    sget v1, Lso/k;->a:I

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-array v2, v1, [B

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v3, v4, :cond_0

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const-string p2, "Not a printable ASCII character: "

    .line 56
    invoke-static {p2, v3}, Lk/p;->h(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xf

    .line 57
    invoke-direct {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Ljava/lang/String;I)V

    .line 58
    throw p1

    .line 59
    :cond_1
    new-instance p1, Lxo/a;

    invoke-direct {p1, v2, v1}, Lxo/a;-><init>([BI)V

    .line 60
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqw/l;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lso/h;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqw/o;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lso/h;->a:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Ll00/r;

    invoke-direct {p1}, Ll00/r;-><init>()V

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye/p2;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/16 p3, 0x10

    iput p3, p0, Lso/h;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/String;Luo/b0;Luo/u0;Ljava/lang/Integer;)Lso/h;
    .locals 1

    sget-object v0, Luo/u0;->RAW:Luo/u0;

    if-ne p2, v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p3, :cond_2

    :goto_0
    new-instance p2, Lso/h;

    invoke-direct {p2, p0, p1}, Lso/h;-><init>(Ljava/lang/String;Luo/b0;)V

    return-object p2

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Lso/h;Lj4/f;FI)V
    .locals 4

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    int-to-float p2, v0

    :cond_0
    int-to-float p3, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lj4/f;->b:I

    const/4 v2, -0x2

    const-string v3, "start"

    if-eq v1, v2, :cond_4

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const-string v1, "CCL"

    const-string v2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v3, "right"

    goto :goto_0

    :cond_2
    const-string v3, "left"

    goto :goto_0

    :cond_3
    const-string v3, "end"

    :cond_4
    :goto_0
    new-instance v1, Ln4/a;

    new-array v0, v0, [C

    invoke-direct {v1, v0}, Ln4/b;-><init>([C)V

    iget-object p1, p1, Lj4/f;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln4/i;->m(Ljava/lang/String;)Ln4/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Ln4/b;->m(Ln4/c;)V

    invoke-static {v3}, Ln4/i;->m(Ljava/lang/String;)Ln4/i;

    move-result-object p1

    invoke-virtual {v1, p1}, Ln4/b;->m(Ln4/c;)V

    new-instance p1, Ln4/e;

    invoke-direct {p1, p2}, Ln4/e;-><init>(F)V

    invoke-virtual {v1, p1}, Ln4/b;->m(Ln4/c;)V

    new-instance p1, Ln4/e;

    invoke-direct {p1, p3}, Ln4/e;-><init>(F)V

    invoke-virtual {v1, p1}, Ln4/b;->m(Ln4/c;)V

    iget-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast p1, Ln4/g;

    iget-object p0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Ln4/b;->G(Ljava/lang/String;Ln4/c;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)Lcf/a;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "withFeatureContexts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v4, v2, Lmf/f;->E:Laf/d;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v5, v2, Lmf/f;->t:Ljava/lang/String;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v6, v2, Lmf/f;->u:Ljava/lang/String;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v7, v2, Lmf/f;->y:Ljava/lang/String;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v2, v2, Lmf/f;->p:Ldg/b;

    invoke-interface {v2}, Ldg/b;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v2, v2, Lmf/f;->p:Ldg/b;

    invoke-interface {v2}, Ldg/b;->g()I

    move-result v9

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v10, v2, Lmf/f;->z:Ljava/lang/String;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v12, v2, Lmf/f;->w:Ljava/lang/String;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v11, v2, Lmf/f;->v:Ljava/lang/String;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v2, v2, Lmf/f;->l:Lun/d;

    invoke-static {v2}, Lzg/c;->l(Lun/d;)Lcf/i;

    move-result-object v13

    new-instance v14, Lcf/h;

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-boolean v2, v2, Lmf/f;->x:Z

    invoke-direct {v14, v2}, Lcf/h;-><init>(Z)V

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v2, v2, Lmf/f;->j:Luf/d;

    invoke-interface {v2}, Luf/d;->c()Lcf/g;

    move-result-object v15

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v2, v2, Lmf/f;->q:Ldg/a;

    invoke-interface {v2}, Ldg/a;->p()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Ldg/a;->h()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Ldg/a;->A()Lcf/c;

    move-result-object v20

    invoke-interface {v2}, Ldg/a;->t()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, Ldg/a;->q()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2}, Ldg/a;->s()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2}, Ldg/a;->z()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, Ldg/a;->j()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2}, Ldg/a;->l()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2}, Ldg/a;->b()Ljava/lang/Integer;

    move-result-object v26

    iget-object v2, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lmf/f;

    iget-object v2, v2, Lmf/f;->q:Ldg/a;

    new-instance v3, Lcf/d;

    invoke-interface {v2}, Ldg/a;->i()Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Ldg/a;->n()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v4

    invoke-interface/range {v16 .. v16}, Ldg/a;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4, v1}, Lcf/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v16, Lcf/b;

    move-object/from16 v27, v3

    invoke-direct/range {v16 .. v27}, Lcf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcf/d;)V

    iget-object v1, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lmf/f;

    iget-object v1, v1, Lmf/f;->n:Lgg/b;

    invoke-interface {v1}, Lgg/b;->b()Lcf/j;

    move-result-object v17

    iget-object v1, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lmf/f;

    iget-object v1, v1, Lmf/f;->o:Lnf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lmf/f;

    iget-object v1, v1, Lmf/f;->m:Lbg/a;

    invoke-interface {v1}, Lbg/a;->h()Leh/a;

    move-result-object v18

    iget-object v1, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lmf/f;

    iget-object v1, v1, Lmf/f;->F:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lso/h;->c:Ljava/lang/Object;

    check-cast v1, Las/a;

    iget-object v1, v1, Las/a;->b:Ljava/lang/Object;

    check-cast v1, Lmf/i;

    const-string v0, "it"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmf/i;->B(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v1, v19

    goto :goto_0

    :cond_1
    move-object/from16 v19, v1

    new-instance v3, Lcf/a;

    move-object/from16 v20, v2

    move-object/from16 v4, v28

    invoke-direct/range {v3 .. v20}, Lcf/a;-><init>(Laf/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf/i;Lcf/h;Lcf/g;Lcf/b;Lcf/j;Leh/a;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public b(Lxw/d;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ll00/r;

    invoke-static {p1}, Lcom/bumptech/glide/c;->B(Lxw/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, La9/a;->j(Ll00/r;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll00/t0;

    iget-object v1, v0, Ll00/t0;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ll00/t0;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Ll00/y0;

    invoke-direct {v1}, Ll00/y0;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Ll00/t0;->reference:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :goto_0
    check-cast v1, Ll00/y0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw/z;

    new-instance v4, Ll00/k0;

    invoke-direct {v4, v3}, Ll00/k0;-><init>(Lxw/z;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v1, Ll00/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_2
    iget-object v2, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lqw/o;

    invoke-interface {v2, p1, p2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lnz/f;->j(Ljava/lang/Throwable;)Lcw/o;

    move-result-object p1

    :goto_2
    new-instance p2, Lcw/p;

    invoke-direct {p2, p1}, Lcw/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v2, p2

    goto :goto_3

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_3
    check-cast v2, Lcw/p;

    iget-object p1, v2, Lcw/p;->a:Ljava/lang/Object;

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lae/m0;

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lee/s;

    iget-object v0, v0, Lae/m0;->f:Lee/s;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lae/m0;

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lee/s;

    iget-object v2, v0, Lae/m0;->b:Lae/o;

    iget-object v0, v0, Lae/m0;->g:Lae/g;

    iget-object v1, v1, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v1, v3}, Lae/o;->a(Lyd/g;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lyd/a;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/CharSequence;IILa6/c0;)Z
    .locals 3

    iget v0, p4, La6/c0;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, La6/f0;

    if-nez v0, :cond_2

    new-instance v0, La6/f0;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, La6/f0;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast p1, Lki/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La6/d0;

    invoke-direct {p1, p4}, La6/d0;-><init>(La6/c0;)V

    iget-object p4, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast p4, La6/f0;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, La6/f0;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public f(Ljava/lang/String;)Lc8/a;
    .locals 8

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/room/i0;

    const-string v1, ":memory:"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Landroidx/room/i0;->c:Landroidx/room/f;

    iget-object v2, v2, Landroidx/room/f;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lr7/b;

    iget-boolean v3, v0, Landroidx/room/i0;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v0, Landroidx/room/i0;->b:Z

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-direct {v2, p1, v1}, Lr7/b;-><init>(Ljava/lang/String;Z)V

    iget-object v1, v2, Lr7/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v2, Lr7/b;->b:Ll00/q;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Ll00/q;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move v4, v5

    goto/16 :goto_6

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :try_start_1
    iget-boolean v6, v0, Landroidx/room/i0;->b:Z

    if-nez v6, :cond_7

    iget-object v6, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v6, Lc8/b;

    invoke-interface {v6, p1}, Lc8/b;->f(Ljava/lang/String;)Lc8/a;

    move-result-object v6

    iget-boolean v7, v0, Landroidx/room/i0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v7, :cond_3

    :try_start_2
    iput-boolean v4, v0, Landroidx/room/i0;->b:Z

    invoke-static {v0, v6}, Landroidx/room/i0;->a(Landroidx/room/i0;Lc8/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v5, v0, Landroidx/room/i0;->b:Z

    goto :goto_3

    :catchall_1
    move-exception v6

    iput-boolean v5, v0, Landroidx/room/i0;->b:Z

    throw v6

    :cond_3
    iget-object v5, v0, Landroidx/room/i0;->c:Landroidx/room/f;

    iget-object v5, v5, Landroidx/room/f;->g:Landroidx/room/m0;

    sget-object v7, Landroidx/room/m0;->WRITE_AHEAD_LOGGING:Landroidx/room/m0;

    if-ne v5, v7, :cond_4

    const-string v5, "PRAGMA synchronous = NORMAL"

    invoke-static {v6, v5}, Ljm/e;->o(Lc8/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    invoke-static {v6, v5}, Ljm/e;->o(Lc8/a;Ljava/lang/String;)V

    :goto_2
    invoke-static {v6}, Landroidx/room/i0;->b(Lc8/a;)V

    iget-object v0, v0, Landroidx/room/i0;->d:Landroidx/room/v0;

    invoke-virtual {v0, v6}, Landroidx/room/v0;->d(Lc8/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v2, Ll00/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v3, v2, Ll00/q;->b:Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception v0

    iput-object v3, v2, Ll00/q;->b:Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :cond_7
    :try_start_7
    const-string v0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_9

    :try_start_8
    iget-object v5, v2, Ll00/q;->b:Ljava/lang/Object;

    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v3, v2, Ll00/q;->b:Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception v0

    iput-object v3, v2, Ll00/q;->b:Ljava/lang/Object;

    throw v0

    :cond_9
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :goto_6
    if-eqz v4, :cond_a

    :try_start_b
    throw v0

    :catchall_6
    move-exception p1

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to open database \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lae/m0;

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lee/s;

    iget-object v0, v0, Lae/m0;->f:Lee/s;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lae/m0;

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lee/s;

    iget-object v2, v0, Lae/m0;->a:Lae/j;

    iget-object v2, v2, Lae/j;->p:Lae/q;

    if-eqz p1, :cond_0

    iget-object v3, v1, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lae/q;->a(Lyd/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, v0, Lae/m0;->e:Ljava/lang/Object;

    iget-object p1, v0, Lae/m0;->b:Lae/o;

    sget-object v0, Lae/m;->SWITCH_TO_SOURCE_SERVICE:Lae/m;

    invoke-virtual {p1, v0}, Lae/o;->l(Lae/m;)V

    return-void

    :cond_0
    move-object v2, v1

    iget-object v1, v0, Lae/m0;->b:Lae/o;

    move-object v3, v2

    iget-object v2, v3, Lee/s;->a:Lyd/g;

    iget-object v4, v3, Lee/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/e;->e()Lyd/a;

    move-result-object v5

    iget-object v6, v0, Lae/m0;->g:Lae/g;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lae/o;->c(Lyd/g;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lyd/a;Lyd/g;)V

    :cond_1
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, La6/f0;

    return-object v0
.end method

.method public h()Lhf/a;
    .locals 5

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf/a;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhf/a;

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    sget-object v2, Laf/c;->a:Lks/a;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "_dd.sdk_core.default"

    iget-object v4, v2, Lks/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhf/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_2

    invoke-static {v1}, Laf/c;->a(Ljava/lang/String;)Lhf/a;

    move-result-object v1

    iget-object v2, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Ldh/a;

    invoke-virtual {v2, v1}, Ldh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v2

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v0

    throw v1

    :cond_3
    instance-of v2, v0, Lmf/i;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lmf/i;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmf/i;->a()Lmf/f;

    move-result-object v2

    iget-object v2, v2, Lmf/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_6

    :goto_5
    return-object v1

    :cond_8
    return-object v0
.end method

.method public i(Lbe/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/d;

    if-nez v1, :cond_0

    new-instance v1, Lbe/d;

    invoke-direct {v1, p1}, Lbe/d;-><init>(Lbe/i;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbe/i;->a()V

    :goto_0
    iget-object p1, v1, Lbe/d;->d:Lbe/d;

    iget-object v0, v1, Lbe/d;->c:Lbe/d;

    iput-object v0, p1, Lbe/d;->c:Lbe/d;

    iget-object v0, v1, Lbe/d;->c:Lbe/d;

    iput-object p1, v0, Lbe/d;->d:Lbe/d;

    iget-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast p1, Lbe/d;

    iput-object p1, v1, Lbe/d;->d:Lbe/d;

    iget-object p1, p1, Lbe/d;->c:Lbe/d;

    iput-object p1, v1, Lbe/d;->c:Lbe/d;

    iput-object v1, p1, Lbe/d;->d:Lbe/d;

    iget-object p1, v1, Lbe/d;->d:Lbe/d;

    iput-object v1, p1, Lbe/d;->c:Lbe/d;

    iget-object p1, v1, Lbe/d;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_2

    iget-object v0, v1, Lbe/d;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public j(J)J
    .locals 6

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Lv/q;

    invoke-virtual {v0, p1, p2}, Lv/q;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/t2;

    iget-wide v2, v1, Landroidx/recyclerview/widget/t2;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Landroidx/recyclerview/widget/t2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lv/q;->g(JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lqw/l;

    invoke-interface {v1, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public l()Lb3/y0;
    .locals 1

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ln1/n1;

    invoke-virtual {v0}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/y0;

    return-object v0
.end method

.method public m(Lyd/g;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/util/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/util/i;

    invoke-virtual {v1, p1}, Lcom/google/firebase/perf/util/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ls4/d;

    invoke-virtual {v0}, Ls4/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/g;

    :try_start_1
    iget-object v1, v0, Lce/g;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lyd/g;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lce/g;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lte/k;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lte/k;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v2, Ls4/d;

    invoke-virtual {v2, v0}, Ls4/d;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v1, Ls4/d;

    invoke-virtual {v1, v0}, Ls4/d;->a(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/perf/util/i;

    monitor-enter v2

    :try_start_5
    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/util/i;

    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/perf/util/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1
.end method

.method public o(J)Landroid/view/autofill/AutofillId;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    invoke-static {v0}, La0/n3;->i(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object v1, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, La5/a;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast p1, Lio/i;

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lio/i;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lio/i;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(ILandroid/os/Bundle;)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Analytics listener received message. ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Extras: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string p1, "name"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v0, "_o"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Lmp/c;

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, p2, p1}, Lmp/b;->s(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public q(Lbe/i;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe/d;

    if-nez v1, :cond_0

    new-instance v1, Lbe/d;

    invoke-direct {v1, p1}, Lbe/d;-><init>(Lbe/i;)V

    iput-object v1, v1, Lbe/d;->d:Lbe/d;

    iget-object v2, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Lbe/d;

    iget-object v3, v2, Lbe/d;->d:Lbe/d;

    iput-object v3, v1, Lbe/d;->d:Lbe/d;

    iput-object v2, v1, Lbe/d;->c:Lbe/d;

    iput-object v1, v2, Lbe/d;->d:Lbe/d;

    iget-object v2, v1, Lbe/d;->d:Lbe/d;

    iput-object v1, v2, Lbe/d;->c:Lbe/d;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbe/i;->a()V

    :goto_0
    iget-object p1, v1, Lbe/d;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lbe/d;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, v1, Lbe/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Lbe/d;

    iget-object v1, v0, Lbe/d;->d:Lbe/d;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lbe/d;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lbe/d;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v4, v1, Lbe/d;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v1, Lbe/d;->d:Lbe/d;

    iget-object v4, v1, Lbe/d;->c:Lbe/d;

    iput-object v4, v2, Lbe/d;->c:Lbe/d;

    iget-object v4, v1, Lbe/d;->c:Lbe/d;

    iput-object v2, v4, Lbe/d;->d:Lbe/d;

    iget-object v2, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lbe/i;

    invoke-interface {v3}, Lbe/i;->a()V

    iget-object v1, v1, Lbe/d;->d:Lbe/d;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Ltz/v1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ly/j;

    sget-object v2, Ly/c;->j:Ly/y1;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Ly/j;-><init>(Ly/x1;Ljava/lang/Object;Ly/o;I)V

    iput-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public t(FLd4/c;Ltz/z;)V
    .locals 6

    sget v0, Lk0/x0;->a:F

    invoke-interface {p2, v0}, Ld4/c;->d0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb2/u;->e()Lb2/g;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lb2/g;->e()Lqw/l;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lb2/u;->h(Lb2/g;)Lb2/g;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v3, Ly/j;

    iget-object v3, v3, Ly/j;->b:Ln1/n1;

    invoke-virtual {v3}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v4, Ltz/v1;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ltz/m1;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v4, Ly/j;

    iget-boolean v5, v4, Ly/j;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Ly/c;->k(Ly/j;FFI)Ly/j;

    move-result-object p1

    iput-object p1, p0, Lso/h;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, Ly/j;

    sget-object v4, Ly/c;->j:Ly/y1;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Ly/j;-><init>(Ly/x1;Ljava/lang/Object;Ly/o;I)V

    iput-object v3, p0, Lso/h;->c:Ljava/lang/Object;

    :goto_2
    new-instance p1, La0/z0;

    const/16 v3, 0x15

    invoke-direct {p1, p0, v0, v3}, La0/z0;-><init>(Ljava/lang/Object;Lgw/c;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    move-result-object p1

    iput-object p1, p0, Lso/h;->b:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, La20/b;

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Lhp/r;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-auth-api/zzafn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzafn;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzah;->zzc(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p1, Lhp/r;

    const-string v0, "No Recaptcha Enterprise siteKey configured for tenant/project "

    invoke-static {v0, v1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v3, 0x2f

    invoke-static {v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzac;->zza(C)Lcom/google/android/gms/internal/firebase-auth-api/zzac;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzac;->zza(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Invalid siteKey format "

    invoke-static {v0, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    const-string v2, "RecaptchaHandler"

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Successfully obtained site key for tenant "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-object p1, v0, La20/b;->c:Ljava/lang/Object;

    iget-object p1, v0, La20/b;->f:Ljava/lang/Object;

    check-cast p1, Lhp/w;

    iget-object v2, v0, La20/b;->d:Ljava/lang/Object;

    check-cast v2, Lyo/f;

    invoke-virtual {v2}, Lyo/f;->a()V

    iget-object v2, v2, Lyo/f;->a:Landroid/content/Context;

    check-cast v2, Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/google/android/recaptcha/Recaptcha;->getTasksClient(Landroid/app/Application;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, v0, La20/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lso/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lso/h;->b:Ljava/lang/Object;

    check-cast v1, Lbe/d;

    iget-object v2, v1, Lbe/d;->c:Lbe/d;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v4, 0x7b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lbe/d;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lbe/d;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lbe/d;->c:Lbe/d;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lly/f;Ljava/lang/String;)Lpq/r;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/r;

    invoke-virtual {p1}, Lly/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "asString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ley/s;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ley/s;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lpq/r;-><init>(Lso/h;Ley/s;)V

    return-object v0
.end method
