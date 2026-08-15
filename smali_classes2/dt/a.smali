.class public final Ldt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/o;
.implements Landroidx/recyclerview/widget/h3;
.implements Lk5/t;
.implements Lb3/w1;
.implements Lhe/p;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lb3/c2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ldt/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ly2/d;

    invoke-direct {p1}, Ly2/d;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Ly2/d;

    invoke-direct {p1}, Ly2/d;-><init>()V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Lo1/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ld3/i0;

    invoke-direct {p1, v0}, Lo1/d;-><init>([Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    return-void

    .line 26
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Lae/r;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lae/r;-><init>(IB)V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldt/a;->a:I

    iput-object p2, p0, Ldt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldt/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Ldt/a;->a:I

    iput-object p2, p0, Ldt/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILn4/g;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ldt/a;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p2, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 40
    const-string p2, "top"

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 41
    const-string p1, "CCL"

    const-string v0, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 42
    :cond_0
    const-string p2, "bottom"

    .line 43
    :cond_1
    :goto_0
    iput-object p2, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, Ldt/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Ldt/a;->a:I

    packed-switch p2, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/i0;->i(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 14
    sget p2, Lcom/google/android/gms/common/R$string;->common_google_play_services_unknown_issue:I

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ldt/a;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {p1}, Lb9/h;->B(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La5/e;->c(Landroid/graphics/Insets;)La5/e;

    move-result-object v0

    .line 53
    iput-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 54
    invoke-static {p1}, Lb9/h;->j(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, La5/e;->c(Landroid/graphics/Insets;)La5/e;

    move-result-object p1

    .line 55
    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/l;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ldt/a;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    .line 57
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/fable/ui/x;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ldt/a;->a:I

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le6/u0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ldt/a;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgv/d;Lod/c;Lfv/b;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Ldt/a;->a:I

    .line 32
    new-instance v0, Lpq/r;

    new-instance v1, Lso/h;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lso/h;-><init>(I)V

    invoke-direct {v0, p2, p3, v1}, Lpq/r;-><init>(Lcv/a;Lfv/b;Lso/h;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldt/a;->a:I

    const-string v0, "newDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/i0;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ldt/a;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 45
    sget-object p1, Lv/l0;->a:Lv/c0;

    .line 46
    new-instance p1, Lv/c0;

    invoke-direct {p1}, Lv/c0;-><init>()V

    .line 47
    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqw/a;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Ldt/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Ll00/q;

    new-instance v0, Le8/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le8/b;-><init>(I)V

    invoke-direct {p1, v0}, Ll00/q;-><init>(Lqw/a;)V

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvz/h;Lvz/b;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ldt/a;->a:I

    sget-object v0, Lvz/d;->a:Lvz/d;

    sget-object v0, Lvz/e;->a:Lvz/e;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyo/f;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Ldt/a;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzx/f;)V
    .locals 2

    const/16 p1, 0xe

    iput p1, p0, Ldt/a;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lbz/l;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Lbz/l;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lax/e;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lax/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Llt/a0;->E(Lqw/a;)Lcw/r;

    move-result-object v0

    iput-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    .line 9
    new-instance v0, La1/a2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, La1/a2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lbz/l;->c(Lqw/l;)Lbz/e;

    move-result-object p1

    iput-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static J(Ldt/a;Lj4/e;FI)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    int-to-float p2, v0

    :cond_0
    int-to-float p3, v0

    invoke-virtual {p0, p1, p2, p3}, Ldt/a;->I(Lj4/e;FF)V

    return-void
.end method

.method public static j(Ld3/i0;)V
    .locals 10

    iget v0, p0, Ld3/i0;->d0:I

    if-lez v0, :cond_b

    iget-object v0, p0, Ld3/i0;->U:Ld3/m0;

    iget-object v0, v0, Ld3/m0;->d:Ld3/e0;

    sget-object v1, Ld3/e0;->Idle:Ld3/e0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Ld3/i0;->r()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ld3/i0;->s()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ld3/i0;->e0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ld3/i0;->J()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Ld3/i0;->T:Lbl/h;

    iget-object v1, v0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v1, Ld2/s;

    invoke-virtual {v1}, Ld2/s;->getAggregateChildKindSet$ui()I

    move-result v1

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lbl/h;->g:Ljava/lang/Object;

    check-cast v0, Ld2/s;

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ld2/s;->getKindSet$ui()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Ld3/p;

    if-eqz v6, :cond_2

    check-cast v4, Ld3/p;

    invoke-static {v4, v3}, Ld3/l;->t(Ld3/j;I)Ld3/p1;

    move-result-object v6

    invoke-interface {v4, v6}, Ld3/p;->h(Ld3/p1;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Ld2/s;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, Ld3/k;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ld3/k;

    iget-object v6, v6, Ld3/k;->b:Ld2/s;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ld2/s;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lo1/d;

    const/16 v8, 0x10

    new-array v8, v8, [Ld2/s;

    invoke-direct {v5, v8}, Lo1/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lo1/d;->c(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lo1/d;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Ld3/l;->e(Lo1/d;)Ld2/s;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ld2/s;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ld2/s;->getChild$ui()Ld2/s;

    move-result-object v0

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, Ld3/i0;->c0:Z

    invoke-virtual {p0}, Ld3/i0;->A()Lo1/d;

    move-result-object p0

    iget-object v0, p0, Lo1/d;->a:[Ljava/lang/Object;

    iget p0, p0, Lo1/d;->c:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, Ld3/i0;

    invoke-static {v1}, Ldt/a;->j(Ld3/i0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public A(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->A(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public B(Lfr/f;)Lir/d;
    .locals 13

    const-string v0, ""

    iget-object v1, p1, Lfr/f;->g:Lorg/json/JSONArray;

    iget-wide v2, p1, Lfr/f;->f:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_8

    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "rolloutId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "affectedParameterKeys"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_0

    const-string v9, "FirebaseRemoteConfig"

    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_1
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v9, Lfr/d;

    invoke-virtual {v9}, Lfr/d;->c()Lfr/f;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    if-nez v9, :cond_1

    :catch_1
    move-object v9, v11

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v9, v9, Lfr/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v9, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v9, Lfr/d;

    invoke-virtual {v9}, Lfr/d;->c()Lfr/f;

    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    :try_start_3
    iget-object v9, v9, Lfr/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    move-object v9, v11

    goto :goto_4

    :cond_4
    move-object v9, v0

    :goto_4
    :try_start_4
    sget v11, Lir/e;->a:I

    new-instance v11, Lir/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_7

    iput-object v7, v11, Lir/b;->a:Ljava/lang/String;

    const-string v7, "variantId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, v11, Lir/b;->b:Ljava/lang/String;

    if-eqz v8, :cond_5

    iput-object v8, v11, Lir/b;->c:Ljava/lang/String;

    iput-object v9, v11, Lir/b;->d:Ljava/lang/String;

    iput-wide v2, v11, Lir/b;->e:J

    iget-byte v6, v11, Lir/b;->f:B

    or-int/2addr v6, v10

    int-to-byte v6, v6

    iput-byte v6, v11, Lir/b;->f:B

    invoke-virtual {v11}, Lir/b;->a()Lir/c;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    new-instance v0, Ler/d;

    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {v0, v1, p1}, Lyo/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, Lir/d;

    invoke-direct {v0, p1}, Lir/d;-><init>(Ljava/util/HashSet;)V

    return-object v0
.end method

.method public C()Ljava/io/File;
    .locals 4

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v2, Lyo/f;

    invoke-virtual {v2}, Lyo/f;->a()V

    iget-object v2, v2, Lyo/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Lyo/f;

    invoke-virtual {v0}, Lyo/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public D(Lzx/a;)Lcz/f1;
    .locals 0

    iget-object p1, p1, Lzx/a;->f:Lcz/e0;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lx8/l0;->O(Lcz/a0;)Lcz/f1;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast p1, Lcw/r;

    invoke-virtual {p1}, Lcw/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez/i;

    return-object p1
.end method

.method public E(Lgx/t0;Lzx/a;)Lcz/a0;
    .locals 2

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Lbz/e;

    new-instance v1, Lcz/s0;

    invoke-direct {v1, p1, p2}, Lcz/s0;-><init>(Lgx/t0;Lzx/a;)V

    invoke-virtual {v0, v1}, Lbz/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz/a0;

    return-object p1
.end method

.method public F()Lb3/m0;
    .locals 3

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lb3/u0;

    iget-object v1, v0, Lb3/u0;->x:Lv/h0;

    iget-object v2, p0, Ldt/a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lv/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3/i0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lb3/u0;->f:Lv/h0;

    invoke-virtual {v0, v1}, Lv/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/m0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const-string v2, "string"

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljq/a;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Ljq/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget-object v2, p1, Ljq/a;->b:Ljq/c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Ljq/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Ljq/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Ljq/a;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Ljq/a;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Ljq/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v2, Lyo/f;

    invoke-virtual {v2}, Lyo/f;->a()V

    iget-object v2, v2, Lyo/f;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ldt/a;->C()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public I(Lj4/e;FF)V
    .locals 3

    iget v0, p1, Lj4/e;->b:I

    const-string v1, "top"

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string v0, "CCL"

    const-string v2, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "bottom"

    :cond_1
    :goto_0
    new-instance v0, Ln4/a;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v0, v2}, Ln4/b;-><init>([C)V

    iget-object p1, p1, Lj4/e;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln4/i;->m(Ljava/lang/String;)Ln4/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/b;->m(Ln4/c;)V

    invoke-static {v1}, Ln4/i;->m(Ljava/lang/String;)Ln4/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/b;->m(Ln4/c;)V

    new-instance p1, Ln4/e;

    invoke-direct {p1, p2}, Ln4/e;-><init>(F)V

    invoke-virtual {v0, p1}, Ln4/b;->m(Ln4/c;)V

    new-instance p1, Ln4/e;

    invoke-direct {p1, p3}, Ln4/e;-><init>(F)V

    invoke-virtual {v0, p1}, Ln4/b;->m(Ln4/c;)V

    iget-object p1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast p1, Ln4/g;

    iget-object p2, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ln4/b;->G(Ljava/lang/String;Ln4/c;)V

    return-void
.end method

.method public K(Lf5/f;)V
    .locals 4

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/d0;

    iget-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v1, Lsw/a;

    iget v2, p1, Lf5/f;->b:I

    if-nez v2, :cond_0

    iget-object p1, p1, Lf5/f;->a:Landroid/graphics/Typeface;

    new-instance v2, Loo/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1, p1}, Loo/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/d0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, La6/j;

    const/4 v3, 0x3

    invoke-direct {p1, v1, v2, v3}, La6/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/d0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public L()Ljq/a;
    .locals 14

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ldt/a;->C()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v3, v2, v4, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "Fid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljq/c;->ATTEMPT_MIGRATION:Ljq/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "Status"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "AuthToken"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "RefreshToken"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TokenCreationEpochInSecs"

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v7, "ExpiresInSecs"

    invoke-virtual {v1, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v7, "FisError"

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ljq/a;->h:I

    new-instance v2, Ltp/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v2, Ltp/c;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ltp/c;->t(Ljq/c;)V

    iput-object v7, v2, Ltp/c;->e:Ljava/lang/Object;

    iput-object v0, v2, Ltp/c;->a:Ljava/lang/Object;

    invoke-static {}, Ljq/c;->values()[Ljq/c;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v2, v0}, Ltp/c;->t(Ljq/c;)V

    iput-object v5, v2, Ltp/c;->c:Ljava/lang/Object;

    iput-object v6, v2, Ltp/c;->d:Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Ltp/c;->f:Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Ltp/c;->e:Ljava/lang/Object;

    iput-object v1, v2, Ltp/c;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Ltp/c;->b()Ljq/a;

    move-result-object v0

    return-object v0
.end method

.method public M(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Ll00/q;

    invoke-virtual {v0}, Ll00/q;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/l;

    iget v1, v0, Ldw/l;->c:I

    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ldw/l;->addFirst(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lte/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lce/b;

    iget v3, v2, Lce/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lce/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Lae/r;

    iget-object v0, p1, Lae/r;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lae/r;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lae/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v2, Lce/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lce/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public O(Lcz/a1;Ljava/util/List;Lzx/a;)Lew/h;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lew/h;

    invoke-direct {v3}, Lew/h;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz/a0;

    invoke-virtual {v4}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v5

    invoke-interface {v5}, Lcz/q0;->o()Lgx/i;

    move-result-object v5

    instance-of v6, v5, Lgx/f;

    if-eqz v6, :cond_14

    iget-object v2, v2, Lzx/a;->e:Ljava/util/Set;

    invoke-virtual {v4}, Lcz/a0;->y0()Lcz/f1;

    move-result-object v5

    instance-of v6, v5, Lcz/t;

    const-string v9, "getType(...)"

    const/16 v11, 0xa

    const-string v12, "getParameters(...)"

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lcz/t;

    iget-object v14, v6, Lcz/t;->b:Lcz/e0;

    invoke-virtual {v14}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v15

    invoke-interface {v15}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v14}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v15

    invoke-interface {v15}, Lcz/q0;->o()Lgx/i;

    move-result-object v15

    if-nez v15, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v14}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v15

    invoke-interface {v15}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v15, v11}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx/t0;

    invoke-virtual {v4}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v15}, Lgx/t0;->getIndex()I

    move-result v8

    invoke-static {v11, v8}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcz/t0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v8, :cond_2

    if-nez v11, :cond_2

    invoke-virtual {v1}, Lcz/a1;->f()Lcz/w0;

    move-result-object v11

    invoke-virtual {v8}, Lcz/t0;->b()Lcz/a0;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lcz/w0;->d(Lcz/a0;)Lcz/t0;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    new-instance v8, Lcz/j0;

    invoke-direct {v8, v15}, Lcz/j0;-><init>(Lgx/t0;)V

    :cond_3
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xa

    goto :goto_0

    :cond_4
    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v14, v10, v11, v8}, Lcz/c;->u(Lcz/e0;Ljava/util/List;Lcz/l0;I)Lcz/e0;

    move-result-object v14

    :cond_5
    :goto_2
    iget-object v6, v6, Lcz/t;->c:Lcz/e0;

    invoke-virtual {v6}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v7

    invoke-interface {v7}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v6}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v7

    invoke-interface {v7}, Lcz/q0;->o()Lgx/i;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v7

    invoke-interface {v7}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx/t0;

    invoke-virtual {v4}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lgx/t0;->getIndex()I

    move-result v12

    invoke-static {v11, v12}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcz/t0;

    if-eqz v2, :cond_7

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-eqz v11, :cond_8

    if-nez v12, :cond_8

    invoke-virtual {v1}, Lcz/a1;->f()Lcz/w0;

    move-result-object v12

    invoke-virtual {v11}, Lcz/t0;->b()Lcz/a0;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcz/w0;->d(Lcz/a0;)Lcz/t0;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    new-instance v11, Lcz/j0;

    invoke-direct {v11, v10}, Lcz/j0;-><init>(Lgx/t0;)V

    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v10}, Lcz/c;->u(Lcz/e0;Ljava/util/List;Lcz/l0;I)Lcz/e0;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-static {v14, v6}, Lcz/c;->g(Lcz/e0;Lcz/e0;)Lcz/f1;

    move-result-object v2

    goto/16 :goto_9

    :cond_c
    instance-of v6, v5, Lcz/e0;

    if-eqz v6, :cond_13

    move-object v6, v5

    check-cast v6, Lcz/e0;

    invoke-virtual {v6}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v7

    invoke-interface {v7}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v7

    invoke-interface {v7}, Lcz/q0;->o()Lgx/i;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Lcz/a0;->v0()Lcz/q0;

    move-result-object v7

    invoke-interface {v7}, Lcz/q0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Ldw/s;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx/t0;

    invoke-virtual {v4}, Lcz/a0;->t0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lgx/t0;->getIndex()I

    move-result v12

    invoke-static {v11, v12}, Ldw/b0;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcz/t0;

    if-eqz v2, :cond_e

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    if-eqz v11, :cond_f

    if-nez v12, :cond_f

    invoke-virtual {v1}, Lcz/a1;->f()Lcz/w0;

    move-result-object v12

    invoke-virtual {v11}, Lcz/t0;->b()Lcz/a0;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcz/w0;->d(Lcz/a0;)Lcz/t0;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    new-instance v11, Lcz/j0;

    invoke-direct {v11, v10}, Lcz/j0;-><init>(Lgx/t0;)V

    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v10}, Lcz/c;->u(Lcz/e0;Ljava/util/List;Lcz/l0;I)Lcz/e0;

    move-result-object v2

    goto :goto_9

    :cond_12
    :goto_8
    move-object v2, v6

    :goto_9
    invoke-static {v2, v5}, Lcz/c;->j(Lcz/f1;Lcz/a0;)Lcz/f1;

    move-result-object v2

    sget-object v4, Lcz/g1;->OUT_VARIANCE:Lcz/g1;

    invoke-virtual {v1, v2, v4}, Lcz/a1;->g(Lcz/a0;Lcz/g1;)Lcz/a0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lew/h;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/protobuf/p1;-><init>(Z)V

    throw v1

    :cond_14
    instance-of v4, v5, Lgx/t0;

    if-eqz v4, :cond_16

    iget-object v4, v2, Lzx/a;->e:Ljava/util/Set;

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, Ldt/a;->D(Lzx/a;)Lcz/f1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lew/h;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, Lgx/t0;

    invoke-interface {v5}, Lgx/t0;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUpperBounds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Ldt/a;->O(Lcz/a1;Ljava/util/List;Lzx/a;)Lew/h;

    move-result-object v1

    invoke-virtual {v3, v1}, Lew/h;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-static {v3}, Lzg/c;->f(Lew/h;)Lew/h;

    move-result-object v1

    return-object v1
.end method

.method public a(Lb3/b2;)V
    .locals 8

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Lv/c0;

    invoke-virtual {v0}, Lv/c0;->a()V

    iget-object v1, p1, Lb3/b2;->b:Ljava/lang/Object;

    check-cast v1, Lv/e0;

    iget-object v2, v1, Lv/e0;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lv/e0;->c:[J

    iget v1, v1, Lv/e0;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v5, Lk0/i0;

    invoke-virtual {v5, v1}, Lk0/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lv/c0;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lv/c0;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lb3/b2;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lv/c0;->h(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public apply()Lb3/x1;
    .locals 3

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lb3/u0;

    invoke-virtual {p0}, Ldt/a;->F()Lb3/m0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lb3/u0;->e(Lb3/m0;Z)V

    :cond_0
    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lb3/u0;->g(Ljava/lang/Object;)Lb3/x1;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Ldt/a;->F()Lb3/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb3/m0;->f:Ln1/q1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln1/q1;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public b0(Landroid/view/View;Lk5/w1;)Lk5/w1;
    .locals 6

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/l;

    invoke-static {p1, p2}, Lk5/u0;->j(Landroid/view/View;Lk5/w1;)Lk5/w1;

    move-result-object p1

    iget-object p2, p1, Lk5/w1;->a:Lk5/t1;

    invoke-virtual {p2}, Lk5/t1;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    iget-object p2, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lk5/w1;->b()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lk5/w1;->d()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lk5/w1;->c()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lk5/w1;->a()I

    move-result v1

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lk5/u0;->c(Landroid/view/View;Lk5/w1;)Lk5/w1;

    move-result-object v3

    invoke-virtual {v3}, Lk5/w1;->b()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lk5/w1;->d()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lk5/w1;->c()I

    move-result v4

    iget v5, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Lk5/w1;->a()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, p2}, Lk5/w1;->f(IIII)Lk5/w1;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/graphics/Bitmap;Lbe/b;)V
    .locals 1

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Lte/d;

    iget-object v0, v0, Lte/d;->b:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lbe/b;->i(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Ldt/a;->F()Lb3/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb3/m0;->f:Ln1/q1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lb3/u0;

    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lb3/u0;->d(Lb3/u0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lk0/i0;

    invoke-virtual {v0, p1}, Lk0/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2}, Lk0/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lhe/x;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lhe/x;->a:[B

    array-length v1, v1

    iput v1, v0, Lhe/x;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public g(La2/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lqw/o;

    invoke-interface {v0, p1, p2}, Lqw/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Ll00/q;

    invoke-virtual {v0}, Ll00/q;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/l;

    invoke-virtual {v0}, Ldw/l;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldw/l;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lqw/a;

    invoke-interface {v0}, Lqw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lo1/d;

    sget-object v1, Ld3/v1;->b:Ld3/v1;

    invoke-virtual {v0, v1}, Lo1/d;->o(Ljava/util/Comparator;)V

    iget v1, v0, Lo1/d;->c:I

    iget-object v2, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v2, [Ld3/i0;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Ld3/i0;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Ldt/a;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lo1/d;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lo1/d;->h()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    invoke-static {v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    iget-boolean v4, v0, Ld3/i0;->c0:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Ldt/a;->j(Ld3/i0;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Ldt/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public k(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->k(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v1, v0, Le6/u0;->x:Le6/b0;

    iget-object v1, v1, Le6/b0;->c:Le6/c0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->l(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public m(Lco/fable/fable/ui/main/club/d;)Z
    .locals 5

    invoke-virtual {p0}, Ldt/a;->F()Lb3/m0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lb3/m0;->f:Ln1/q1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ln1/q1;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lb2/u;->e()Lb2/g;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lb2/g;->e()Lqw/l;

    move-result-object v1

    :cond_1
    invoke-static {v3}, Lb2/u;->h(Lb2/g;)Lb2/g;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, p1}, Ln1/q1;->e(Ln1/j2;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v1}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, v4, v1}, Lb2/u;->k(Lb2/g;Lb2/g;Lqw/l;)V

    throw p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public n(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->n(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public o(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->o(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/auth/internal/RecaptchaActivity;

    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const/high16 v4, 0x10000000

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, La8/i;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La8/i;-><init>(I)V

    invoke-virtual {v1}, La8/i;->e()Lmx/a;

    move-result-object v1

    iget-object v2, v1, Lmx/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v1, v0, p1}, Lmx/a;->D(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.android.browser.application_id"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "RecaptchaActivity"

    const-string v2, "Device cannot resolve intent for: android.intent.action.VIEW"

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzacl;->zzb(Lcom/google/android/gms/internal/firebase-auth-api/zzacm;Ljava/lang/String;)V

    return-void
.end method

.method public p(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->p(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public q(Le6/y;Z)V
    .locals 3

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->q(Le6/y;Z)V

    :cond_0
    iget-object v0, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v2, v1, Le6/f0;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Le6/f0;->a:Le6/m0;

    invoke-virtual {v1, p1}, Le6/m0;->c(Le6/y;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public r(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v1, v0, Le6/u0;->x:Le6/b0;

    iget-object v1, v1, Le6/b0;->c:Le6/c0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->r(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public s(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->s(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public t(Le6/y;Z)V
    .locals 4

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v1, v0, Le6/u0;->z:Le6/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le6/y;->r3()Le6/u0;

    move-result-object v1

    iget-object v1, v1, Le6/u0;->p:Ldt/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ldt/a;->t(Le6/y;Z)V

    :cond_0
    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v3, v2, Le6/f0;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Le6/f0;->a:Le6/m0;

    invoke-virtual {v2, v0, p1}, Le6/m0;->d(Le6/u0;Le6/y;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ldt/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v1, La5/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v1, La5/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public u(Le6/y;Landroid/os/Bundle;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Ldt/a;->u(Le6/y;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le6/f0;

    if-eqz p3, :cond_2

    iget-boolean v0, p2, Le6/f0;->b:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object p2, p2, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public v(I)I
    .locals 0

    return p1
.end method

.method public w(I)I
    .locals 3

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/z0;

    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/c;

    iget-object v2, v1, Landroidx/recyclerview/widget/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Landroidx/recyclerview/widget/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return p1
.end method

.method public x(Le6/y;Z)V
    .locals 2

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v0, v0, Le6/u0;->z:Le6/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le6/y;->r3()Le6/u0;

    move-result-object v0

    iget-object v0, v0, Le6/u0;->p:Ldt/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ldt/a;->x(Le6/y;Z)V

    :cond_0
    iget-object p1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v1, v0, Le6/f0;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Le6/f0;->a:Le6/m0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public y(Le6/y;Z)V
    .locals 4

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v1, v0, Le6/u0;->z:Le6/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le6/y;->r3()Le6/u0;

    move-result-object v1

    iget-object v1, v1, Le6/u0;->p:Ldt/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ldt/a;->y(Le6/y;Z)V

    :cond_0
    iget-object v1, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/f0;

    if-eqz p2, :cond_2

    iget-boolean v3, v2, Le6/f0;->b:Z

    if-eqz v3, :cond_1

    :cond_2
    iget-object v2, v2, Le6/f0;->a:Le6/m0;

    invoke-virtual {v2, v0, p1}, Le6/m0;->e(Le6/u0;Le6/y;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public z(Le6/y;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    const-string v0, "f"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldt/a;->b:Ljava/lang/Object;

    check-cast v0, Le6/u0;

    iget-object v1, v0, Le6/u0;->z:Le6/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le6/y;->r3()Le6/u0;

    move-result-object v1

    iget-object v1, v1, Le6/u0;->p:Ldt/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Ldt/a;->z(Le6/y;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p3, p0, Ldt/a;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/f0;

    if-eqz p4, :cond_2

    iget-boolean v2, v1, Le6/f0;->b:Z

    if-eqz v2, :cond_1

    :cond_2
    iget-object v1, v1, Le6/f0;->a:Le6/m0;

    invoke-virtual {v1, v0, p1, p2}, Le6/m0;->f(Le6/u0;Le6/y;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method
