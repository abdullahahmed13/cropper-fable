.class public final Lpq/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/h3;
.implements Lwc/i;
.implements Ldg/a;
.implements Le2/h;
.implements Ley/q;
.implements Ley/o;
.implements Ley/p;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ldf/a;


# static fields
.field public static f:Lpq/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lpq/r;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 77
    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void

    .line 79
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance p1, Lv/e;

    const/4 v0, 0x0

    .line 81
    invoke-direct {p1, v0}, Lv/q0;-><init>(I)V

    .line 82
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 84
    new-instance p1, Lv/q;

    const/4 v1, 0x0

    .line 85
    invoke-direct {p1, v1}, Lv/q;-><init>(Ljava/lang/Object;)V

    .line 86
    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 87
    new-instance p1, Lv/e;

    .line 88
    invoke-direct {p1, v0}, Lv/q0;-><init>(I)V

    .line 89
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void

    .line 90
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 94
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void

    .line 96
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 98
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 99
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    return-void

    .line 100
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    sget-object p1, Lcf/c;->MOBILE:Lcf/c;

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 102
    invoke-static {}, Ldw/r;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 103
    const-string p1, ""

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void

    .line 105
    :sswitch_4
    new-instance p1, Lae/b;

    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, v0}, Lae/b;-><init>(I)V

    .line 107
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 110
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 111
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 112
    new-instance v0, Lae/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lae/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lpq/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lpq/r;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 117
    new-instance p1, Lv/q0;

    const/4 p2, 0x0

    .line 118
    invoke-direct {p1, p2}, Lv/q0;-><init>(I)V

    .line 119
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lb6/b;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lpq/r;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 44
    new-instance p1, La6/z;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, La6/z;-><init>(I)V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 45
    invoke-virtual {p2, p1}, Lb6/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 46
    iget v2, p2, Lb6/c;->a:I

    add-int/2addr v0, v2

    .line 47
    iget-object v2, p2, Lb6/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 48
    iget-object v0, p2, Lb6/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 49
    new-array v0, v0, [C

    iput-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 50
    invoke-virtual {p2, p1}, Lb6/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    iget v0, p2, Lb6/c;->a:I

    add-int/2addr p1, v0

    .line 52
    iget-object v0, p2, Lb6/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 53
    iget-object p1, p2, Lb6/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 54
    new-instance v0, La6/c0;

    invoke-direct {v0, p0, p2}, La6/c0;-><init>(Lpq/r;I)V

    .line 55
    invoke-virtual {v0}, La6/c0;->b()Lb6/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 56
    invoke-virtual {v2, v3}, Lb6/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lb6/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lb6/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 57
    :goto_3
    iget-object v3, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 58
    invoke-virtual {v0}, La6/c0;->b()Lb6/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 59
    invoke-virtual {v2, v3}, Lb6/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 60
    iget v5, v2, Lb6/c;->a:I

    add-int/2addr v4, v5

    .line 61
    iget-object v5, v2, Lb6/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 62
    iget-object v2, v2, Lb6/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 63
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lxw/i0;->f(Ljava/lang/String;Z)V

    .line 64
    iget-object v2, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, La6/z;

    .line 65
    invoke-virtual {v0}, La6/c0;->b()Lb6/a;

    move-result-object v5

    .line 66
    invoke-virtual {v5, v3}, Lb6/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 67
    iget v6, v5, Lb6/c;->a:I

    add-int/2addr v3, v6

    .line 68
    iget-object v6, v5, Lb6/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 69
    iget-object v3, v5, Lb6/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 70
    invoke-virtual {v2, v0, v1, v3}, La6/z;->a(La6/c0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/x;Landroidx/recyclerview/widget/z0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpq/r;->a:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 121
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 122
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lpq/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lpq/r;->a:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 159
    new-instance p1, Lti/c;

    invoke-direct {p1, p0}, Lti/c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 160
    new-instance p1, Lmp/c;

    invoke-direct {p1, p0}, Lmp/c;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laz/k;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lpq/r;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 131
    iget-object v0, p1, Laz/k;->e:Lgy/k;

    .line 132
    iget-object v0, v0, Lgy/k;->H:Ljava/util/List;

    .line 133
    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 134
    invoke-static {v0, v1}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Ldw/l0;->d0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 135
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 137
    move-object v3, v1

    check-cast v3, Lgy/w;

    .line 138
    iget-object v4, p1, Laz/k;->z:Lal/s;

    .line 139
    iget-object v4, v4, Lal/s;->b:Ljava/lang/Object;

    check-cast v4, Liy/g;

    .line 140
    iget v3, v3, Lgy/w;->d:I

    .line 141
    invoke-static {v4, v3}, Lu4/c;->e(Liy/g;I)Lly/f;

    move-result-object v3

    .line 142
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 143
    :cond_1
    iput-object v2, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 144
    iget-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast p1, Laz/k;

    .line 145
    iget-object v0, p1, Laz/k;->z:Lal/s;

    .line 146
    iget-object v0, v0, Lal/s;->a:Ljava/lang/Object;

    check-cast v0, Lyy/l;

    .line 147
    iget-object v0, v0, Lyy/l;->a:Lbz/l;

    .line 148
    new-instance v1, Landroidx/room/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Landroidx/room/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lbz/l;->d(Lqw/l;)Lbz/j;

    move-result-object p1

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 149
    iget-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast p1, Laz/k;

    .line 150
    iget-object p1, p1, Laz/k;->z:Lal/s;

    .line 151
    iget-object p1, p1, Lal/s;->a:Ljava/lang/Object;

    check-cast p1, Lyy/l;

    .line 152
    iget-object p1, p1, Lyy/l;->a:Lbz/l;

    .line 153
    new-instance v0, Lax/e;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lax/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v1, Lbz/i;

    .line 155
    invoke-direct {v1, p1, v0}, Lbz/h;-><init>(Lbz/l;Lqw/a;)V

    .line 156
    iput-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/d;Lai/a;Lwl/i;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpq/r;->a:I

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz/l;Lgx/b0;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lpq/r;->a:I

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 13
    new-instance p2, Lgx/d0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgx/d0;-><init>(Lpq/r;I)V

    invoke-virtual {p1, p2}, Lbz/l;->c(Lqw/l;)Lbz/e;

    move-result-object p2

    iput-object p2, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 14
    new-instance p2, Lgx/d0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lgx/d0;-><init>(Lpq/r;I)V

    invoke-virtual {p1, p2}, Lbz/l;->c(Lqw/l;)Lbz/e;

    move-result-object p1

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcv/a;Lfv/b;Lso/h;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lpq/r;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3/y;Le2/l;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lpq/r;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lpq/r;->d:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 21
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    const-string p1, "Required value was null."

    .line 23
    invoke-static {p1}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->b(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object p1

    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string p2, "Autofill service could not be located."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lgw/i;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lpq/r;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 34
    new-instance p1, Landroidx/room/v;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Landroidx/room/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lpq/r;->a:I

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpq/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpq/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpq/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lpq/r;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 40
    new-instance v0, Lae/c;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lae/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lmf/i;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lpq/r;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 6
    const-string p1, "crash"

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lso/h;Ley/s;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lpq/r;->a:I

    .line 71
    iput-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    iput v0, p0, Lpq/r;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpq/r;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltp/c;Lpq/r;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lpq/r;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpq/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 129
    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye/p2;Lly/f;Ltp/c;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lpq/r;->a:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpq/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpq/r;->e:Ljava/lang/Object;

    .line 126
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final E(Lpq/r;Ljava/util/ArrayList;I)Landroid/os/Message;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/os/Message;

    iget v1, v1, Landroid/os/Message;->what:I

    if-ne v1, p2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_2

    :cond_3
    move-object p2, p1

    check-cast p2, Landroid/os/Message;

    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5

    move-object p1, p2

    move-wide v0, v2

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Landroid/os/Message;

    return-object p0
.end method

.method public static declared-synchronized Q()Lpq/r;
    .locals 3

    const-class v0, Lpq/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpq/r;->f:Lpq/r;

    if-nez v1, :cond_0

    new-instance v1, Lpq/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpq/r;-><init>(I)V

    sput-object v1, Lpq/r;->f:Lpq/r;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lpq/r;->f:Lpq/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public A()Lcf/c;
    .locals 1

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Lcf/c;

    return-object v0
.end method

.method public B(Lly/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    invoke-virtual {v0, p1, p2}, Ltp/c;->B(Lly/f;Ljava/lang/Object;)V

    return-void
.end method

.method public C(Lly/b;Lly/f;)V
    .locals 2

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lqy/i;

    invoke-direct {v1, p1, p2}, Lqy/i;-><init>(Lly/b;Lly/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public D(Lly/f;Lqy/f;)V
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    invoke-virtual {v0, p1, p2}, Ltp/c;->D(Lly/f;Lqy/f;)V

    return-void
.end method

.method public declared-synchronized F(Lyd/g;Lae/a0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lae/d;

    iget-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lae/d;-><init>(Lyd/g;Lae/a0;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae/d;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput-object p2, p1, Lae/d;->c:Lae/h0;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public G(Le6/y;)V
    .locals 3

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Le6/y;->y:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public H(Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-gez v2, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, p1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_2
    if-ge v3, p1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public I(Lae/d;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lae/d;->a:Lyd/g;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lae/d;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lae/d;->c:Lae/h0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lae/a0;

    iget-object v5, p1, Lae/d;->a:Lyd/g;

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lae/s;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lae/a0;-><init>(Lae/h0;ZZLyd/g;Lae/z;)V

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Lae/s;

    iget-object p1, p1, Lae/d;->a:Lyd/g;

    invoke-virtual {v0, p1, v1}, Lae/s;->e(Lyd/g;Lae/a0;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public J(Ljava/lang/String;)Le6/y;
    .locals 1

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6/a1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Le6/a1;->c:Le6/y;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public K(Ljava/lang/String;)Le6/y;
    .locals 3

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/a1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le6/a1;->c:Le6/y;

    iget-object v2, v1, Le6/y;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Le6/y;->K:Le6/u0;

    iget-object v1, v1, Le6/u0;->c:Lpq/r;

    invoke-virtual {v1, p1}, Lpq/r;->K(Ljava/lang/String;)Le6/y;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public L(Lgx/h1;)Lo/d;
    .locals 5

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/d;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lo/d;->b:Lgx/h1;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lo/d;

    iget-object v2, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lo/d;-><init>(Landroid/content/Context;Lgx/h1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public M()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/a1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public N()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/a1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Le6/a1;->c:Le6/y;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public O(Lly/b;Ljava/util/List;)Lgx/f;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParametersCount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Lbz/e;

    new-instance v1, Lgx/e0;

    invoke-direct {v1, p1, p2}, Lgx/e0;-><init>(Lly/b;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lbz/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgx/f;

    return-object p1
.end method

.method public P()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public R(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "frameStates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lpq/r;->H(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lpq/r;->H(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public S(Ljava/lang/String;)Lgv/b;
    .locals 6

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Lcv/a;

    invoke-interface {v0, p1}, Lcv/a;->c(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Lfv/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfv/b;->a(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv/k;

    iget-object v2, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Lso/h;

    iget-object v3, v2, Lso/h;->c:Ljava/lang/Object;

    check-cast v3, Ly0/k;

    iget-object v4, v3, Ly0/k;->c:Ljava/lang/Object;

    check-cast v4, Lgv/a;

    invoke-interface {v4, v1}, Lgv/a;->f(Lcv/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "001"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ly0/k;->a(Lcv/k;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lso/h;->b:Ljava/lang/Object;

    check-cast v2, Ly0/k;

    invoke-virtual {v2, v1}, Ly0/k;->a(Lcv/k;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to read file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_3
    :goto_3
    iget-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast p1, Lso/h;

    return-object p1
.end method

.method public T(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public U(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public V(Lgx/s0;)Z
    .locals 2

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Lgx/s0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Lpq/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpq/r;->V(Lgx/s0;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public W(Le6/a1;)V
    .locals 3

    iget-object v0, p1, Le6/a1;->c:Le6/y;

    iget-object v1, v0, Le6/y;->e:Ljava/lang/String;

    iget-object v2, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Le6/y;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Le6/u0;->M(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Added fragment to active set "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public X(Le6/a1;)V
    .locals 3

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Le6/a1;->c:Le6/y;

    iget-boolean v2, v1, Le6/y;->R:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v2, Le6/w0;

    invoke-virtual {v2, v1}, Le6/w0;->d(Le6/y;)V

    :cond_0
    iget-object v2, v1, Le6/y;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Le6/y;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6/a1;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Le6/u0;->M(I)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Removed fragment from active set "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public Y(Lgx/h1;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lpq/r;->L(Lgx/h1;)Lo/d;

    move-result-object p1

    new-instance v1, Lp/t;

    iget-object v2, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast p2, Lc5/a;

    invoke-direct {v1, v2, p2}, Lp/t;-><init>(Landroid/content/Context;Lc5/a;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public Z(Lgx/h1;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lpq/r;->L(Lgx/h1;)Lo/d;

    move-result-object p1

    iget-object v1, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v1, Lv/q0;

    invoke-virtual {v1, p2}, Lv/q0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lp/b0;

    iget-object v3, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lp/l;

    invoke-direct {v2, v3, v4}, Lp/b0;-><init>(Landroid/content/Context;Lp/l;)V

    invoke-virtual {v1, p2, v2}, Lv/q0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public a0(Landroid/app/Activity;Lso/h;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "window.decorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lpq/r;->c0(Landroid/view/View;Lso/h;)V

    return-void

    :cond_0
    new-instance v0, Lai/f;

    invoke-direct {v0, p1, p0, p2}, Lai/f;-><init>(Landroid/view/View;Lpq/r;Lso/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b0(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SessionLifecycleClient"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Queued message "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Queue size "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to enqueue message "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Dropping."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Lqy/f;)V
    .locals 3

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lqy/u;

    new-instance v2, Lqy/s;

    invoke-direct {v2, p1}, Lqy/s;-><init>(Lqy/f;)V

    invoke-direct {v1, v2}, Lqy/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c0(Landroid/view/View;Lso/h;)V
    .locals 7

    new-instance v0, Lai/g;

    invoke-direct {v0, p1, p0, p2}, Lai/g;-><init>(Landroid/view/View;Lpq/r;Lso/h;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iget-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lbf/d;

    sget-object v1, Lbf/b;->WARN:Lbf/b;

    sget-object v2, Lbf/c;->TELEMETRY:Lbf/c;

    sget-object v3, Lai/c;->c:Lai/c;

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static/range {v0 .. v6}, Lzg/c;->L(Lbf/d;Lbf/b;Lbf/c;Lqw/a;Ljava/lang/Throwable;ZI)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 6

    iget v0, p0, Lpq/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    iget-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v1, Lly/f;

    iget-object v2, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "elements"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Ltp/c;->d:Ljava/lang/Object;

    check-cast v3, Lgx/f;

    invoke-static {v1, v3}, Lu4/c;->b(Lly/f;Lgx/f;)Ljx/s0;

    move-result-object v3

    const-string v4, "value"

    if-eqz v3, :cond_1

    iget-object v0, v0, Ltp/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2}, Llz/k;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    check-cast v3, Ljx/t0;

    invoke-virtual {v3}, Ljx/t0;->getType()Lcz/a0;

    move-result-object v3

    const-string v5, "getType(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lqy/z;

    invoke-direct {v4, v2, v3}, Lqy/z;-><init>(Ljava/util/List;Lcz/a0;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v3, v0, Ltp/c;->c:Ljava/lang/Object;

    check-cast v3, Lye/p2;

    iget-object v5, v0, Ltp/c;->e:Ljava/lang/Object;

    check-cast v5, Lly/b;

    invoke-virtual {v3, v5}, Lye/p2;->q0(Lly/b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lly/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqy/a;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v0, Ltp/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy/a;

    iget-object v2, v2, Lqy/g;->a:Ljava/lang/Object;

    check-cast v2, Lhx/b;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    invoke-virtual {v0}, Ltp/c;->d()V

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Lpq/r;

    iget-object v0, v0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lqy/a;

    iget-object v2, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Ldw/b0;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx/b;

    invoke-direct {v1, v2}, Lqy/a;-><init>(Lhx/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v1, Lso/h;

    iget-object v1, v1, Lso/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v2, Ley/s;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0(I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    const-string v1, "obtain(null, messageCode, 0, 0)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast p1, Lgw/i;

    invoke-static {p1}, Ltz/c0;->b(Lgw/i;)Lyz/c;

    move-result-object p1

    new-instance v1, Li6/h;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v0, v2, v3}, Li6/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw/c;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Ltz/c0;->A(Ltz/z;Lgw/i;Ltz/b0;Lqw/o;I)Ltz/v1;

    return-void
.end method

.method public e(Lly/b;Lly/f;)Ley/o;
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    invoke-virtual {v0, p1, p2}, Ltp/c;->e(Lly/b;Lly/f;)Ley/o;

    move-result-object p1

    return-object p1
.end method

.method public e0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    return-object p1
.end method

.method public f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lti/c;

    invoke-direct {v3, p1}, Lti/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lki/b;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lki/b;-><init>(I)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g(Lly/b;)Ley/o;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Lye/p2;

    sget-object v2, Lgx/p0;->l:Lgx/q0;

    invoke-virtual {v1, p1, v2, v0}, Lye/p2;->s0(Lly/b;Lgx/p0;Ljava/util/List;)Ltp/c;

    move-result-object p1

    new-instance v1, Lpq/r;

    invoke-direct {v1, p1, p0, v0}, Lpq/r;-><init>(Ltp/c;Lpq/r;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public g0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lti/c;

    invoke-direct {v3, p1}, Lti/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lki/b;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lki/b;-><init>(I)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public h0()V
    .locals 12

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Lmp/c;

    iget-object v1, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v1, Lti/c;

    iget-object v2, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    const v3, 0x1020048

    invoke-static {v2, v3}, Lk5/u0;->l(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lk5/u0;->i(Landroid/view/View;I)V

    const v5, 0x1020049

    invoke-static {v2, v5}, Lk5/u0;->l(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lk5/u0;->i(Landroid/view/View;I)V

    const v6, 0x1020046

    invoke-static {v2, v6}, Lk5/u0;->l(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lk5/u0;->i(Landroid/view/View;I)V

    const v7, 0x1020047

    invoke-static {v2, v7}, Lk5/u0;->l(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lk5/u0;->i(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/i1;->getItemCount()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v9, v2, Landroidx/viewpager2/widget/ViewPager2;->F:Z

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v9, :cond_7

    iget-object v6, v2, Landroidx/viewpager2/widget/ViewPager2;->g:Ln8/g;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/v1;->getLayoutDirection()I

    move-result v6

    if-ne v6, v10, :cond_3

    move v4, v10

    :cond_3
    if-eqz v4, :cond_4

    move v6, v3

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_0
    if-eqz v4, :cond_5

    move v3, v5

    :cond_5
    iget v4, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v8, v10

    if-ge v4, v8, :cond_6

    new-instance v4, Ll5/d;

    invoke-direct {v4, v6, v11}, Ll5/d;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v4, v1}, Lk5/u0;->m(Landroid/view/View;Ll5/d;Ll5/o;)V

    :cond_6
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Ll5/d;

    invoke-direct {v1, v3, v11}, Ll5/d;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1, v0}, Lk5/u0;->m(Landroid/view/View;Ll5/d;Ll5/o;)V

    return-void

    :cond_7
    iget v3, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v8, v10

    if-ge v3, v8, :cond_8

    new-instance v3, Ll5/d;

    invoke-direct {v3, v7, v11}, Ll5/d;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v3, v1}, Lk5/u0;->m(Landroid/view/View;Ll5/d;Ll5/o;)V

    :cond_8
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Ll5/d;

    invoke-direct {v1, v6, v11}, Ll5/d;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1, v0}, Lk5/u0;->m(Landroid/view/View;Ll5/d;Ll5/o;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public i0(ILly/b;Llx/a;)Ltp/c;
    .locals 3

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ley/s;

    new-instance v1, Ley/s;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Ley/s;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ley/s;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast p1, Lso/h;

    iget-object v0, p1, Lso/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lso/h;->b:Ljava/lang/Object;

    check-cast p1, Lye/p2;

    invoke-virtual {p1, p2, p3, v2}, Lye/p2;->t0(Lly/b;Llx/a;Ljava/util/List;)Ltp/c;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Lye/p2;

    iget-object v2, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Lly/f;

    invoke-static {v1, v2, p1}, Lye/p2;->E(Lye/p2;Lly/f;Ljava/lang/Object;)Lqy/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public o(Lly/f;)Ley/p;
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    invoke-virtual {v0, p1}, Ltp/c;->o(Lly/f;)Ley/p;

    move-result-object p1

    return-object p1
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onError()V
    .locals 1

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpq/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "RecaptchaCallWrapper"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zzb(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x4

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast p1, La20/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-virtual {p1, v0, v1, v2}, La20/b;->M(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v0, Lwl/i;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/recaptcha/RecaptchaAction;

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwl/i;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zzc(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "RecaptchaCallWrapper"

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "RecaptchaCallWrapper"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Falling back to recaptcha enterprise flow for action "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    monitor-enter v1

    :try_start_0
    iget-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->j:La20/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez p1, :cond_4

    new-instance p1, La20/b;

    iget-object v0, v1, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    new-instance v3, Lhp/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-direct {p1, v6, v7}, La20/b;-><init>(IZ)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p1, La20/b;->b:Ljava/lang/Object;

    iput-object v0, p1, La20/b;->d:Ljava/lang/Object;

    iput-object v1, p1, La20/b;->e:Ljava/lang/Object;

    iput-object v3, p1, La20/b;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object p1, v1, Lcom/google/firebase/auth/FirebaseAuth;->j:La20/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    :goto_0
    monitor-enter v1

    :try_start_3
    iget-object v3, v1, Lcom/google/firebase/auth/FirebaseAuth;->j:La20/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, p1, v4}, La20/b;->M(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lpq/r;

    const/16 v6, 0x15

    invoke-direct/range {v1 .. v6}, Lpq/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_5
    const-string v0, "RecaptchaCallWrapper"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initial task failed for action "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "with exception - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lly/f;Lly/b;Lly/f;)V
    .locals 1

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Ltp/c;

    invoke-virtual {v0, p1, p2, p3}, Ltp/c;->u(Lly/f;Lly/b;Lly/f;)V

    return-void
.end method

.method public v(I)I
    .locals 3

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "requested global type "

    const-string v2, " does not belong to the adapter:"

    invoke-static {p1, v1, v2}, Ls0/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/z0;

    iget-object v1, v1, Landroidx/recyclerview/widget/z0;->c:Landroidx/recyclerview/widget/i1;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w(I)I
    .locals 5

    iget-object v0, p0, Lpq/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p1

    return p1

    :cond_0
    iget-object v1, p0, Lpq/r;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/x;

    iget-object v2, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/z0;

    iget v3, v1, Landroidx/constraintlayout/widget/x;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Landroidx/constraintlayout/widget/x;->b:I

    iget-object v1, v1, Landroidx/constraintlayout/widget/x;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3, p1}, Landroid/util/SparseIntArray;->put(II)V

    return v3
.end method

.method public x(Landroid/content/Context;)V
    .locals 2

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lpq/r;->e:Ljava/lang/Object;

    new-instance v0, Lng/b;

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Lmf/i;

    invoke-direct {v0, v1, p1}, Lng/b;-><init>(Lmf/i;Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, v0, Lng/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public y(Lly/b;Llx/a;)Ley/o;
    .locals 2

    iget-object v0, p0, Lpq/r;->d:Ljava/lang/Object;

    check-cast v0, Lso/h;

    iget-object v0, v0, Lso/h;->b:Ljava/lang/Object;

    check-cast v0, Lye/p2;

    iget-object v1, p0, Lpq/r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, v1}, Lye/p2;->t0(Lly/b;Llx/a;Ljava/util/List;)Ltp/c;

    move-result-object p1

    return-object p1
.end method

.method public z()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
