.class public final Lae/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lyd/h;
.implements Lq/v2;
.implements Lyc/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, Lae/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lae/r;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-array p1, p1, [I

    invoke-static {p1}, Lwz/b1;->c(Ljava/lang/Object;)Lwz/m1;

    move-result-object p1

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lae/r;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object p1

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 20
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 22
    sget-object p2, Lvz/a;->SUSPEND:Lvz/a;

    .line 23
    invoke-static {p1, p1, p2}, Lwz/b1;->a(IILvz/a;)Lwz/a1;

    move-result-object p1

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Lod/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lod/c;-><init>(I)V

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0x13 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lae/r;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lk5/b0;

    .line 11
    invoke-direct {v0, p1}, Lwl/i;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, v0, Lk5/b0;->c:Landroid/view/View;

    .line 13
    iput-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lwl/i;

    invoke-direct {v0, p1}, Lwl/i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lae/r;->a:I

    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llk/b;)V
    .locals 1

    const/16 p1, 0x1c

    iput p1, p0, Lae/r;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Llk/l0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llk/l0;-><init>(I)V

    .line 7
    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm00/o;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lae/r;->a:I

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lae/r;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 28
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 29
    new-instance v0, Lv/z;

    array-length v1, p1

    invoke-direct {v0, v1}, Lv/z;-><init>(I)V

    .line 30
    iget v1, v0, Lv/z;->b:I

    if-ltz v1, :cond_3

    .line 31
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 33
    iget-object v3, v0, Lv/z;->a:[J

    .line 34
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 35
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 36
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lv/z;->a:[J

    .line 37
    :cond_1
    iget-object v2, v0, Lv/z;->a:[J

    .line 38
    iget v3, v0, Lv/z;->b:I

    if-eq v1, v3, :cond_2

    .line 39
    array-length v4, p1

    add-int/2addr v4, v1

    .line 40
    invoke-static {v2, v2, v4, v1, v3}, Ldw/m;->f1([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 41
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Ldw/m;->f1([J[JIII)V

    .line 42
    iget v1, v0, Lv/z;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lv/z;->b:I

    goto :goto_0

    .line 43
    :cond_3
    const-string p1, ""

    invoke-static {p1}, Lw/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 44
    :cond_4
    new-instance v0, Lv/z;

    invoke-direct {v0}, Lv/z;-><init>()V

    .line 45
    :goto_0
    iput-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lh30/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "level"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public b(La0/y0;Liw/c;)Lhw/a;
    .locals 4

    instance-of v0, p2, Landroidx/room/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/room/b0;

    iget v1, v0, Landroidx/room/b0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/b0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/b0;

    invoke-direct {v0, p0, p2}, Landroidx/room/b0;-><init>(Lae/r;Liw/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/room/b0;->a:Ljava/lang/Object;

    sget-object v1, Lhw/a;->COROUTINE_SUSPENDED:Lhw/a;

    iget v2, v0, Landroidx/room/b0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lnz/f;->b0(Ljava/lang/Object;)V

    iget-object p2, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast p2, Lwz/m1;

    iput v3, v0, Landroidx/room/b0;->c:I

    invoke-virtual {p2, p1, v0}, Lwz/m1;->a(Lwz/k;Lgw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/p1;-><init>(IZ)V

    throw p1
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh30/a;->DEBUG:Lh30/a;

    invoke-virtual {p0, v0, p1}, Lae/r;->p(Lh30/a;Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lae/o;

    iget-object v1, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v1, La1/l;

    iget-object v2, v1, La1/l;->c:Ljava/lang/Object;

    check-cast v2, Lyl/j;

    iget-object v1, v1, La1/l;->d:Ljava/lang/Object;

    check-cast v1, Ls4/d;

    invoke-direct {v0, v2, v1}, Lae/o;-><init>(Lyl/j;Ls4/d;)V

    return-object v0
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lmc/n;

    new-instance v1, Lmc/h;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lmc/n;->j(Landroid/graphics/drawable/Drawable;)Lp2/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p1}, Lmc/h;-><init>(Lp2/b;)V

    invoke-virtual {v0, v1}, Lmc/n;->k(Lmc/j;)V

    return-void
.end method

.method public j(B)V
    .locals 1

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public k(F)V
    .locals 1

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public l(J)V
    .locals 8

    invoke-static {p1, p2}, Ld4/o;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld4/p;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Ld4/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Ld4/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lae/r;->j(B)V

    invoke-static {p1, p2}, Ld4/o;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ld4/p;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ld4/o;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lae/r;->k(F)V

    :cond_3
    return-void
.end method

.method public m(ILjava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public n(Ljava/util/Set;)V
    .locals 7

    const-string v0, "tableIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lwz/m1;

    :cond_1
    invoke-virtual {v0}, Lwz/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [I

    array-length v3, v2

    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    aget v6, v2, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    aget v6, v2, v5

    :goto_1
    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1, v4}, Lwz/m1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_2
    return-void
.end method

.method public o(Lh30/a;)Z
    .locals 1

    const-string v0, "lvl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lh30/a;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lgw/k;

    const-string v1, "Firebase getIdToken task failed: "

    const-string v2, "task"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lgw/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Firebase getIdToken listener threw: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, Lgw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lh30/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "lvl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lae/r;->o(Lh30/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lae/r;->i(Lh30/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/CharSequence;Lcv/m;)Z
    .locals 2

    iget-object p2, p2, Lcv/m;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lod/c;

    invoke-virtual {v0, p2}, Lod/c;->q(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public r(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, Le2/i;->d(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public s(I)Ljava/util/ArrayList;
    .locals 22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lae/r;->b:Ljava/lang/Object;

    check-cast v2, Lj0/f0;

    invoke-static {}, Lb2/u;->e()Lb2/g;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lb2/g;->e()Lqw/l;

    move-result-object v4

    move-object v10, v4

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-static {v3}, Lb2/u;->h(Lb2/g;)Lb2/g;

    move-result-object v11

    :try_start_0
    iget-boolean v4, v2, Lj0/f0;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, v2, Lj0/f0;->c:Lj0/v;

    :goto_1
    move-object v9, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    iget-object v4, v2, Lj0/f0;->e:Ln1/n1;

    invoke-virtual {v4}, Ln1/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/v;

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_3

    new-instance v6, Lkotlin/jvm/internal/z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput v4, v6, Lkotlin/jvm/internal/z;->a:I

    iget-object v4, v9, Lj0/v;->k:Lqw/l;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v4, 0x0

    move v13, v4

    :goto_3
    if-ge v13, v12, :cond_2

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcw/m;

    iget-object v14, v2, Lj0/f0;->o:Lk0/v0;

    iget-object v8, v4, Lcw/m;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v4, v4, Lcw/m;->b:Ljava/lang/Object;

    check-cast v4, Ld4/a;

    move-object/from16 v16, v6

    iget-wide v5, v4, Ld4/a;->a:J

    sget-object v4, Lj0/f0;->w:Ldt/a;

    new-instance v19, Lc0/j1;

    move-wide/from16 v20, v5

    move-object/from16 v6, v16

    move-wide/from16 v16, v20

    move/from16 v8, p1

    move-object/from16 v4, v19

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lc0/j1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Ljava/util/List;ILj0/v;)V

    move-object/from16 v19, v4

    const/16 v18, 0x0

    invoke-virtual/range {v14 .. v19}, Lk0/v0;->a(IJZLqw/l;)Lk0/u0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3, v11, v10}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    return-object v0

    :goto_4
    invoke-static {v3, v11, v10}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    throw v0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lae/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/recaptcha/RecaptchaTasksClient;

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/recaptcha/RecaptchaAction;

    invoke-interface {p1, v0}, Lcom/google/android/recaptcha/RecaptchaTasksClient;->executeTask(Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    instance-of v0, p1, Lhp/r;

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    const-string v1, "RecaptchaHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring error related to fetching recaptcha config - "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-string p1, ""

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp/o;

    iget-object v0, p0, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Lgp/n;

    check-cast v0, Lhp/d;

    iget-object v0, v0, Lhp/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lyo/f;->e(Ljava/lang/String;)Lyo/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lyo/f;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object p1, p1, Lgp/o;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lcom/google/android/gms/internal/firebase-auth-api/zzaak;

    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lyo/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaak;->zza(Lyo/f;Lgp/a;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
