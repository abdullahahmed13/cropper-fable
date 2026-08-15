.class public final Lxl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzcs;


# static fields
.field public static f:Lxl/l;

.field public static g:Landroid/os/HandlerThread;

.field public static h:Landroid/os/Handler;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lxl/l;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 31
    new-array v0, v0, [Landroid/util/SparseIntArray;

    iput-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxl/l;->d:Ljava/lang/Object;

    .line 33
    new-instance v0, Lfi/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfi/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lxl/l;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxl/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxl/l;->b:I

    iput-object p2, p0, Lxl/l;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxl/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxl/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxl/l;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl/j;

    invoke-direct {v0, p0}, Lxl/j;-><init>(Lxl/l;)V

    iput-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lxl/l;->b:I

    iput-object p2, p0, Lxl/l;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxl/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/datepicker/x;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxl/l;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lxl/l;->b:I

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, Lxl/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lca/u;Ljava/util/List;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lxl/l;->a:I

    const-string p1, "bookSettings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lxl/l;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lxl/l;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxl/l;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lxl/l;->b:I

    return-void
.end method

.method public constructor <init>(Ln40/l;Ll40/b;)V
    .locals 9

    const/4 v0, 0x3

    iput v0, p0, Lxl/l;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v0, p2, Ll40/b;->e:Lk40/e;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 12
    :cond_0
    sget-object v1, Ln40/o;->b:Lpv/a;

    invoke-interface {p1, v1}, Ln40/l;->h(Ln40/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk40/e;

    .line 13
    sget-object v2, Ln40/o;->a:Lki/c;

    invoke-interface {p1, v2}, Ln40/l;->h(Ln40/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj40/z;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v1, v0}, Lk40/e;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v0, v5

    :cond_4
    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    move-object v4, v0

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    if-eqz v0, :cond_b

    .line 15
    sget-object v6, Ln40/a;->EPOCH_DAY:Ln40/a;

    invoke-interface {p1, v6}, Ln40/l;->i(Ln40/n;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 16
    move-object v0, v4

    check-cast v0, Lk40/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Lj40/g;->y0(Ln40/l;)Lj40/g;

    move-result-object v5

    goto :goto_5

    .line 18
    :cond_7
    sget-object v6, Lk40/f;->a:Lk40/f;

    if-ne v0, v6, :cond_8

    if-eqz v1, :cond_b

    .line 19
    :cond_8
    invoke-static {}, Ln40/a;->values()[Ln40/a;

    move-result-object v1

    array-length v6, v1

    :goto_3
    if-ge v3, v6, :cond_b

    aget-object v7, v1, v3

    .line 20
    invoke-virtual {v7}, Ln40/a;->isDateBased()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1, v7}, Ln40/l;->i(Ln40/n;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    .line 21
    :cond_9
    new-instance p2, Lj40/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid override chronology for temporal: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p2

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 24
    :cond_b
    :goto_5
    new-instance v0, Ll40/w;

    invoke-direct {v0, v5, p1, v4, v2}, Ll40/w;-><init>(Lj40/g;Ln40/l;Lk40/e;Lj40/z;)V

    move-object p1, v0

    .line 25
    :goto_6
    iput-object p1, p0, Lxl/l;->c:Ljava/lang/Object;

    .line 26
    iget-object p1, p2, Ll40/b;->b:Ljava/util/Locale;

    .line 27
    iput-object p1, p0, Lxl/l;->d:Ljava/lang/Object;

    .line 28
    iget-object p1, p2, Ll40/b;->c:Ll40/z;

    .line 29
    iput-object p1, p0, Lxl/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd/f0;ILj5/a;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lxl/l;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxl/l;->b:I

    iput-object p3, p0, Lxl/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxl/l;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxl/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public static j()I
    .locals 2

    new-instance v0, Lca/u0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lca/u0;-><init>(I)V

    iget-object v0, v0, Lca/u0;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static declared-synchronized k(Landroid/content/Context;)Lxl/l;
    .locals 5

    const-class v0, Lxl/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxl/l;->f:Lxl/l;

    if-nez v1, :cond_0

    new-instance v1, Lxl/l;

    invoke-static {}, Lcom/google/android/gms/internal/cloudmessaging/zze;->zza()Lcom/google/android/gms/internal/cloudmessaging/zzb;

    new-instance v2, Leg/d;

    const-string v3, "MessengerIpcClient"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Leg/d;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lxl/l;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lxl/l;->f:Lxl/l;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lxl/l;->f:Lxl/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Lcom/google/android/material/datepicker/MaterialDatePicker;
    .locals 6

    iget-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/x;

    iget-object v1, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/datepicker/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/datepicker/a;

    invoke-direct {v1}, Lcom/google/android/material/datepicker/a;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/a;->a()Lcom/google/android/material/datepicker/c;

    move-result-object v1

    iput-object v1, p0, Lxl/l;->d:Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lxl/l;->b:I

    if-nez v1, :cond_1

    sget v1, Lcom/google/android/material/R$string;->mtrl_picker_date_header_title:I

    iput v1, p0, Lxl/l;->b:I

    :cond_1
    iget-object v1, p0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/material/datepicker/a0;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/datepicker/x;->a:Ljava/lang/Long;

    :cond_2
    iget-object v1, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/datepicker/c;

    iget-object v2, v1, Lcom/google/android/material/datepicker/c;->d:Lcom/google/android/material/datepicker/q;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/x;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/x;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/material/datepicker/q;->c(J)Lcom/google/android/material/datepicker/q;

    move-result-object v2

    iget-object v3, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/datepicker/c;

    iget-object v4, v3, Lcom/google/android/material/datepicker/c;->a:Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2, v4}, Lcom/google/android/material/datepicker/q;->a(Lcom/google/android/material/datepicker/q;)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v3, v3, Lcom/google/android/material/datepicker/c;->b:Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2, v3}, Lcom/google/android/material/datepicker/q;->a(Lcom/google/android/material/datepicker/q;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/google/android/material/datepicker/q;

    invoke-static {}, Lcom/google/android/material/datepicker/a0;->d()Ljava/util/Calendar;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/material/datepicker/q;-><init>(Ljava/util/Calendar;)V

    iget-object v3, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/datepicker/c;

    iget-object v4, v3, Lcom/google/android/material/datepicker/c;->a:Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2, v4}, Lcom/google/android/material/datepicker/q;->a(Lcom/google/android/material/datepicker/q;)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object v3, v3, Lcom/google/android/material/datepicker/c;->b:Lcom/google/android/material/datepicker/q;

    invoke-virtual {v2, v3}, Lcom/google/android/material/datepicker/q;->a(Lcom/google/android/material/datepicker/q;)I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/datepicker/c;

    iget-object v2, v2, Lcom/google/android/material/datepicker/c;->a:Lcom/google/android/material/datepicker/q;

    :goto_0
    iput-object v2, v1, Lcom/google/android/material/datepicker/c;->d:Lcom/google/android/material/datepicker/q;

    :cond_5
    new-instance v1, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-direct {v1}, Lcom/google/android/material/datepicker/MaterialDatePicker;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "OVERRIDE_THEME_RES_ID"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DATE_SELECTOR_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/c;

    const-string v3, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    iget v5, p0, Lxl/l;->b:I

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TITLE_TEXT_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "INPUT_MODE_KEY"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Le6/y;->a4(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lxl/l;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lxl/l;->j()I

    move-result v2

    iget-object v4, v0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v4, Lca/u;

    iget v4, v4, Lca/u;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v4

    float-to-int v4, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lxl/l;->f()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {}, Lxl/l;->j()I

    move-result v7

    invoke-virtual {v0}, Lxl/l;->f()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr v6, v7

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lxl/l;->f()I

    move-result v8

    int-to-float v8, v8

    int-to-float v9, v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v8

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v10

    add-float/2addr v8, v9

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lxl/l;->d()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lga/i0;

    iget-object v11, v11, Lga/i0;->c:Ljava/lang/String;

    invoke-static {v1, v11}, Ldw/b0;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v14

    if-ge v14, v12, :cond_0

    sget-object v12, Lco/fable/common/a;->a:Lco/fable/common/a;

    invoke-static {}, Lco/fable/common/a;->c()Landroid/content/Context;

    move-result-object v12

    if-nez v11, :cond_1

    const-string v14, ""

    goto :goto_1

    :cond_1
    move-object v14, v11

    :goto_1
    invoke-static {v14}, Li40/d;->l(Ljava/lang/String;)I

    move-result v14

    invoke-static {v12, v14}, Ldd/a;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v14

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v15

    invoke-virtual {v12, v13, v13, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    div-float/2addr v12, v10

    invoke-virtual {v7, v12, v9}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v1, v8

    div-float/2addr v1, v10

    invoke-virtual {v7, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lxl/l;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lxl/l;->e()I

    move-result v8

    const-string v11, ":)"

    if-lez v8, :cond_5

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Lxl/l;->e()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lxl/l;->g()Landroid/text/TextPaint;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15, v14, v13, v3, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {}, Lxl/l;->j()I

    move-result v3

    invoke-static {}, Lxl/l;->j()I

    move-result v14

    invoke-virtual {v0}, Lxl/l;->f()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v0}, Lxl/l;->c()I

    move-result v15

    sub-int/2addr v14, v15

    sub-int/2addr v3, v14

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v14

    if-le v14, v3, :cond_4

    invoke-virtual {v0}, Lxl/l;->g()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v11, v13, v12, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    move v3, v13

    :goto_2
    if-le v6, v3, :cond_6

    move-object v3, v1

    goto :goto_3

    :cond_6
    move-object/from16 v3, v16

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, v3

    :goto_4
    invoke-virtual {v0}, Lxl/l;->g()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v0}, Lxl/l;->g()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    div-float/2addr v1, v10

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lxl/l;->g()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {v0}, Lxl/l;->g()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v7, v11, v9, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    sub-long/2addr v6, v4

    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    sget-object v3, Lqz/b;->b:Lqz/a;

    sget-object v3, Lqz/e;->MILLISECONDS:Lqz/e;

    invoke-static {v6, v7, v3}, La/a;->d0(JLqz/e;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lqz/b;->l(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "time to create bitmap: "

    invoke-static {v4, v3}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_8
    const/16 v16, 0x0

    return-object v16
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v0, Lca/u;

    iget v0, v0, Lca/u;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lga/i0;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public e()I
    .locals 3

    invoke-virtual {p0}, Lxl/l;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga/i0;

    iget v2, v2, Lga/i0;->i:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public f()I
    .locals 6

    iget-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, p0, Lxl/l;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->min(II)I

    move-result v0

    invoke-virtual {p0}, Lxl/l;->c()I

    move-result v1

    mul-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lxl/l;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-float/2addr v1, v3

    float-to-int v1, v1

    sget-object v2, Lg50/a;->a:Lco/fable/fable/l;

    const-string v3, " for "

    const-string v4, " reaction icons"

    const-string v5, "reactionsContentWidth: "

    invoke-static {v1, v0, v5, v3, v4}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public g()Landroid/text/TextPaint;
    .locals 7

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Lco/fable/core/reader/redux/b1;->a:Lco/fable/core/reader/redux/b1;

    invoke-static {}, Lco/fable/core/reader/redux/b1;->b()Lco/fable/core/reader/data/i;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lco/fable/core/reader/data/i;->b:Lca/u;

    iget v1, v1, Lca/u;->d:I

    add-int/lit8 v1, v1, -0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lxl/l;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {}, Lxl/l;->j()I

    move-result v5

    invoke-virtual {p0}, Lxl/l;->f()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Lxl/l;->c()I

    move-result v6

    sub-int/2addr v5, v6

    if-le v3, v5, :cond_0

    const/4 v2, 0x2

    const-string v3, ":)"

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    :goto_0
    sub-float/2addr v3, v5

    iget-object v5, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v5, Lca/u;

    iget v5, v5, Lca/u;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lco/fable/common/b;->a(Ljava/lang/Number;)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v3, v5

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public h(Ln40/n;)Ljava/lang/Long;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v0, Ln40/l;

    invoke-interface {v0, p1}, Ln40/l;->e(Ln40/n;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Lj40/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget v0, p0, Lxl/l;->b:I

    if-lez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    throw p1
.end method

.method public i(Ln40/p;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v0, Ln40/l;

    invoke-interface {v0, p1}, Ln40/l;->h(Ln40/p;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget v1, p0, Lxl/l;->b:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lj40/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to extract value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public declared-synchronized l(Lxl/k;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxl/k;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Queueing "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MessengerIpcClient"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v0, Lxl/j;

    invoke-virtual {v0, p1}, Lxl/j;->d(Lxl/k;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lxl/j;

    invoke-direct {v0, p0}, Lxl/j;-><init>(Lxl/l;)V

    iput-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lxl/j;->d(Lxl/k;)Z

    :cond_1
    iget-object p1, p1, Lxl/k;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxl/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v0, Ln40/l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v0, Ltd/f0;

    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v2, 0x1c

    const-string v3, "BillingClientTesting"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzaX:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Ltd/i0;->E:Ltd/i;

    invoke-virtual {v0, v2, v1, v4}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzie;->zzaQ:Lcom/google/android/gms/internal/play_billing/zzie;

    sget-object v4, Ltd/i0;->E:Ltd/i;

    invoke-virtual {v0, v2, v1, v4}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v3, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lxl/l;->e:Ljava/lang/Object;

    check-cast v1, Ltd/f0;

    if-lez v0, :cond_0

    iget v0, p0, Lxl/l;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Billing override value was set by a license tester."

    invoke-static {p1, v2}, Ltd/i0;->a(ILjava/lang/String;)Ltd/i;

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzaO:Lcom/google/android/gms/internal/play_billing/zzie;

    invoke-virtual {v1, v0, v2, p1}, Ltd/f0;->O(ILcom/google/android/gms/internal/play_billing/zzie;Ltd/i;)V

    iget-object v0, p0, Lxl/l;->c:Ljava/lang/Object;

    check-cast v0, Lj5/a;

    invoke-interface {v0, p1}, Lj5/a;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lxl/l;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
