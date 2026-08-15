.class public final synthetic Las/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw00/c;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lio/ably/lib/rest/Auth$TokenCallback;
.implements Lbo/n;
.implements Li/b;
.implements Lm5/c;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lg0/k;
.implements Ljl/b;
.implements Lip/e;
.implements Lsn/i;
.implements Lyk/e;
.implements Lhq/a;
.implements Li4/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Las/a;->a:I

    iput-object p1, p0, Las/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lg7/u;

    const-string v1, "$navController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ly8/s;->O(Landroid/view/MenuItem;Lg7/u;)Z

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lwl/i;

    check-cast p1, Ljr/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljr/c0;->b:Lod/b;

    invoke-virtual {v0, p1}, Lod/b;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Session Event: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EventGDTLogger"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lpz/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;

    sget v1, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->C:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/helpscout/beacon/internal/presentation/ui/message/SendMessageActivity;->G3(Z)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Las/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Las/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lpq/r;

    iget-object v0, v4, Lpq/r;->c:Ljava/lang/Object;

    check-cast v0, Lil/d;

    check-cast v0, Lil/i;

    new-instance v5, La10/a;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, La10/a;-><init>(I)V

    invoke-virtual {v0, v5}, Lil/i;->d(Lil/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbl/j;

    iget-object v6, v4, Lpq/r;->d:Ljava/lang/Object;

    check-cast v6, La2/k;

    invoke-virtual {v6, v5, v1, v3}, La2/k;->x(Lbl/j;IZ)V

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v4, Lal/s;

    iget-object v0, v4, Lal/s;->i:Ljava/lang/Object;

    check-cast v0, Lil/c;

    check-cast v0, Lil/i;

    invoke-virtual {v0}, Lil/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lil/i;->b:Lkl/a;

    invoke-interface {v0}, Lkl/a;->b()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v4, Lil/d;

    check-cast v4, Lil/i;

    iget-object v0, v4, Lil/i;->b:Lkl/a;

    invoke-interface {v0}, Lkl/a;->b()J

    move-result-wide v5

    iget-object v0, v4, Lil/i;->d:Lil/a;

    iget-wide v7, v0, Lil/a;->d:J

    sub-long/2addr v5, v7

    invoke-virtual {v4}, Lil/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    sget-object v6, Lel/c;->MESSAGE_TOO_OLD:Lel/c;

    invoke-virtual {v4, v8, v9, v6, v7}, Lil/i;->l(JLel/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :pswitch_2
    check-cast v4, Lil/c;

    check-cast v4, Lil/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lel/a;->e:I

    new-instance v0, Lpq/r;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v3}, Lpq/r;-><init>(IZ)V

    iput-object v2, v0, Lpq/r;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lpq/r;->d:Ljava/lang/Object;

    iput-object v2, v0, Lpq/r;->e:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lpq/r;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v4}, Lil/i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_5
    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Ler/b;

    const/4 v6, 0x6

    invoke-direct {v3, v4, v1, v0, v6}, Ler/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lil/i;->u(Landroid/database/Cursor;Lil/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Li4/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Ltz/g0;

    new-instance v1, Ld2/y;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p1, v0}, Ld2/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltz/m1;->l(Lqw/l;)Ltz/o0;

    const-string p1, "Deferred.asListenableFuture"

    return-object p1
.end method

.method public e(Lm5/d;ILandroid/os/Bundle;)Z
    .locals 6

    iget v0, p0, Las/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lq/w;

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p2, p1, Lm5/d;->a:Lti/c;

    iget-object p2, p2, Lti/c;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Lm5/d;->a:Lti/c;

    iget-object p2, p2, Lti/c;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v3

    :goto_0
    const-string v3, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "InputConnectionCompat"

    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move v1, v2

    goto :goto_3

    :cond_2
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    iget-object v3, p1, Lm5/d;->a:Lti/c;

    iget-object p1, p1, Lm5/d;->a:Lti/c;

    iget-object v3, v3, Lti/c;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v3}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    new-instance v4, Landroid/content/ClipData$Item;

    iget-object v5, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v5}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v3, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x2

    if-lt v3, v4, :cond_3

    new-instance v3, Lod/b;

    invoke-direct {v3, p2, v5}, Lod/b;-><init>(Landroid/content/ClipData;I)V

    goto :goto_2

    :cond_3
    new-instance v3, Lk5/e;

    invoke-direct {v3}, Lk5/e;-><init>()V

    iput-object p2, v3, Lk5/e;->b:Landroid/content/ClipData;

    iput v5, v3, Lk5/e;->c:I

    :goto_2
    iget-object p1, p1, Lti/c;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v3, p1}, Lk5/d;->d(Landroid/net/Uri;)V

    invoke-interface {v3, p3}, Lk5/d;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v3}, Lk5/d;->build()Lk5/g;

    move-result-object p1

    invoke-static {v0, p1}, Lk5/u0;->k(Landroid/view/View;Lk5/g;)Lk5/g;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_3
    return v1

    :pswitch_0
    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;

    invoke-static {v0, p1, p2, p3}, Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;->a(Lcom/helpscout/beacon/internal/presentation/common/widget/chat/ChatMessageEditText;Lm5/d;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lye/p2;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Las/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Las/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:I

    sget-object v3, Llp/b;->ASSERT:Llp/b;

    sget v4, Llp/c;->a:I

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v5, Lyo/f;

    invoke-virtual {v0, v5}, Lye/p2;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyo/f;

    const-class v5, Liq/e;

    invoke-virtual {v0, v5}, Lye/p2;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liq/e;

    const-class v6, Llp/a;

    invoke-virtual {v0, v6}, Lye/p2;->l0(Ljava/lang/Class;)Lip/o;

    move-result-object v6

    const-class v8, Lcp/b;

    invoke-virtual {v0, v8}, Lye/p2;->l0(Ljava/lang/Class;)Lip/o;

    move-result-object v8

    const-class v9, Lhr/a;

    invoke-virtual {v0, v9}, Lye/p2;->l0(Ljava/lang/Class;)Lip/o;

    move-result-object v9

    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lip/q;

    invoke-virtual {v0, v10}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lip/q;

    invoke-virtual {v0, v2}, Lye/p2;->a(Lip/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    const-string v2, "FirebaseCrashlytics"

    invoke-virtual {v7}, Lyo/f;->a()V

    iget-object v11, v7, Lyo/f;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Initializing Firebase Crashlytics 19.1.0 for "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v2, v13, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v13, Ltp/c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v15, Llp/e;->b:Llp/e;

    invoke-virtual {v15, v11}, Llp/e;->d(Landroid/content/Context;)Lqp/c2;

    move-result-object v15

    check-cast v15, Lqp/z0;

    iget-object v15, v15, Lqp/z0;->a:Ljava/lang/String;

    iput-object v15, v13, Ltp/c;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    iput-object v14, v13, Ltp/c;->b:Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_1

    move-wide/from16 v17, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ".crashlytics.v3"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v16, v10

    const/16 v10, 0x28

    if-le v4, v10, :cond_0

    invoke-static {v15}, Lop/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "[^a-zA-Z0-9.]"

    const-string v10, "_"

    invoke-virtual {v15, v4, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v3

    move-object/from16 v16, v10

    const-string v3, ".com.google.firebase.crashlytics.files.v1"

    :goto_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Ltp/c;->k(Ljava/io/File;)V

    iput-object v4, v13, Ltp/c;->c:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v10, "open-sessions"

    invoke-direct {v3, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Ltp/c;->k(Ljava/io/File;)V

    iput-object v3, v13, Ltp/c;->d:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v10, "reports"

    invoke-direct {v3, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Ltp/c;->k(Ljava/io/File;)V

    iput-object v3, v13, Ltp/c;->e:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v10, "priority-reports"

    invoke-direct {v3, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Ltp/c;->k(Ljava/io/File;)V

    iput-object v3, v13, Ltp/c;->f:Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    const-string v10, "native-reports"

    invoke-direct {v3, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Ltp/c;->k(Ljava/io/File;)V

    iput-object v3, v13, Ltp/c;->g:Ljava/lang/Object;

    new-instance v10, Lc2/n;

    invoke-direct {v10, v7}, Lc2/n;-><init>(Lyo/f;)V

    new-instance v3, Lop/y;

    invoke-direct {v3, v11, v12, v5, v10}, Lop/y;-><init>(Landroid/content/Context;Ljava/lang/String;Liq/e;Lc2/n;)V

    new-instance v4, Llp/a;

    invoke-direct {v4, v6}, Llp/a;-><init>(Lip/o;)V

    new-instance v5, La6/f;

    invoke-direct {v5, v8}, La6/f;-><init>(Lip/o;)V

    const-string v6, "Crashlytics Exception Handler"

    invoke-static {v6}, Lop/g;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    new-instance v15, Lop/j;

    invoke-direct {v15, v10, v13}, Lop/j;-><init>(Lc2/n;Ltp/c;)V

    sget-object v6, Lkr/c;->a:Lkr/c;

    const-string v6, "Subscriber "

    const-string v8, "SessionsDependencies"

    sget-object v12, Lkr/d;->CRASHLYTICS:Lkr/d;

    sget-object v19, Lkr/c;->a:Lkr/c;

    move-object/from16 v24, v3

    invoke-static {v12}, Lkr/c;->a(Lkr/d;)Lkr/a;

    move-result-object v3

    move-object/from16 v19, v4

    iget-object v4, v3, Lkr/a;->b:Lop/j;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " already registered."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    iput-object v15, v3, Lkr/a;->b:Lop/j;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " registered."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v3, Lkr/a;->a:Lc00/c;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lc00/c;->b(Ljava/lang/Object;)V

    :goto_2
    new-instance v3, Lod/b;

    invoke-direct {v3, v9}, Lod/b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lop/r;

    move-object v8, v11

    new-instance v11, Lkp/a;

    invoke-direct {v11, v5}, Lkp/a;-><init>(La6/f;)V

    new-instance v12, Lkp/a;

    invoke-direct {v12, v5}, Lkp/a;-><init>(La6/f;)V

    move-object/from16 v5, v16

    move-object/from16 v16, v3

    move-object v3, v5

    move-object v5, v8

    move-object/from16 v9, v19

    move-object/from16 v8, v24

    invoke-direct/range {v6 .. v16}, Lop/r;-><init>(Lyo/f;Lop/y;Llp/a;Lc2/n;Lkp/a;Lkp/a;Ltp/c;Ljava/util/concurrent/ExecutorService;Lop/j;Lod/b;)V

    invoke-virtual {v7}, Lyo/f;->a()V

    iget-object v7, v7, Lyo/f;->c:Lyo/j;

    iget-object v7, v7, Lyo/j;->b:Ljava/lang/String;

    const-string v8, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v9, "string"

    invoke-static {v5, v8, v9}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "com.crashlytics.android.build_id"

    invoke-static {v5, v8, v9}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_4
    move-object v14, v4

    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v11, "array"

    invoke-static {v5, v9, v11}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const-string v12, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v5, v12, v11}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    const-string v15, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v5, v15, v11}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v9, :cond_5

    if-eqz v12, :cond_5

    if-nez v11, :cond_6

    :cond_5
    move-object/from16 v29, v6

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v4

    array-length v15, v11

    if-ne v12, v15, :cond_7

    array-length v12, v9

    array-length v15, v11

    if-eq v12, v15, :cond_8

    :cond_7
    move-object/from16 v29, v6

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_4
    array-length v15, v11

    if-ge v12, v15, :cond_9

    new-instance v15, Lop/d;

    move/from16 v19, v12

    aget-object v12, v4, v19

    aget-object v1, v9, v19

    move-object/from16 v29, v6

    aget-object v6, v11, v19

    invoke-direct {v15, v12, v1, v6}, Lop/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v19, 0x1

    move-object/from16 v1, p0

    move-object/from16 v6, v29

    goto :goto_4

    :cond_9
    move-object/from16 v29, v6

    :cond_a
    :goto_5
    const/4 v4, 0x3

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :goto_6
    const-string v1, "Lengths did not match: %d %d %d"

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    array-length v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_7
    const-string v1, "Could not find resources: %d %d %d"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    const-string v1, "Mapping file ID is: "

    invoke-static {v1, v14}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v2, v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lop/d;

    iget-object v6, v4, Lop/d;->a:Ljava/lang/String;

    iget-object v9, v4, Lop/d;->b:Ljava/lang/String;

    iget-object v4, v4, Lop/d;->c:Ljava/lang/String;

    const-string v11, "Build id for "

    const-string v12, " on "

    const-string v15, ": "

    invoke-static {v11, v6, v12, v9, v15}, Lk/p;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_d

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    new-instance v1, Lks/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lks/a;->a:Ljava/lang/Object;

    iput-object v6, v1, Lks/a;->b:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lop/y;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v4, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_f

    invoke-static {v9}, La1/x;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_f
    iget v11, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    :goto_a
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v9, :cond_10

    const-string v9, "0.0"

    :cond_10
    new-instance v12, Landroidx/recyclerview/widget/p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Landroidx/recyclerview/widget/p;->a:Ljava/lang/Object;

    iput-object v14, v12, Landroidx/recyclerview/widget/p;->b:Ljava/lang/Object;

    iput-object v8, v12, Landroidx/recyclerview/widget/p;->c:Ljava/lang/Object;

    iput-object v6, v12, Landroidx/recyclerview/widget/p;->d:Ljava/lang/Object;

    iput-object v4, v12, Landroidx/recyclerview/widget/p;->e:Ljava/lang/Object;

    iput-object v11, v12, Landroidx/recyclerview/widget/p;->f:Ljava/lang/Object;

    iput-object v9, v12, Landroidx/recyclerview/widget/p;->g:Ljava/lang/Object;

    iput-object v1, v12, Landroidx/recyclerview/widget/p;->r:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v1, "Installer package name is: "

    invoke-static {v1, v6}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    new-instance v1, Ljp/l;

    invoke-direct {v1, v3}, Ljp/l;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v3, Lki/a;

    const/16 v6, 0x1b

    invoke-direct {v3, v6}, Lki/a;-><init>(I)V

    invoke-virtual/range {v24 .. v24}, Lop/y;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lpv/a;

    const/16 v14, 0xf

    invoke-direct {v8, v14}, Lpv/a;-><init>(I)V

    new-instance v14, Lmp/d;

    const/16 v15, 0x12

    invoke-direct {v14, v8, v15}, Lmp/d;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lp/n;

    invoke-direct {v15, v13}, Lp/n;-><init>(Ltp/c;)V

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v4, "/settings"

    invoke-static {v13, v7, v4}, La0/c0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, La6/u;

    invoke-direct {v13, v4, v3}, La6/u;-><init>(Ljava/lang/String;Lki/a;)V

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Lop/y;->h:Ljava/lang/String;

    move-object/from16 v19, v6

    const-string v6, ""

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v44, v2

    const-string v2, ""

    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "/"

    invoke-static {v3, v6, v2}, Lcom/helpscout/beacon/internal/presentation/inject/modules/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v3, "string"

    invoke-static {v5, v2, v3}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "com.crashlytics.android.build_id"

    invoke-static {v5, v2, v3}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    filled-new-array {v2, v7, v9, v11}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_c
    const/4 v6, 0x4

    if-ge v4, v6, :cond_15

    aget-object v6, v2, v4

    move-object/from16 v20, v2

    if-eqz v6, :cond_14

    const-string v2, "-"

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v20

    goto :goto_c

    :cond_15
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    invoke-static {v2}, Lop/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_e

    :cond_17
    const/16 v25, 0x0

    :goto_e
    if-eqz v19, :cond_18

    sget-object v2, Lop/u;->APP_STORE:Lop/u;

    goto :goto_f

    :cond_18
    sget-object v2, Lop/u;->DEVELOPER:Lop/u;

    :goto_f
    invoke-virtual {v2}, Lop/u;->a()I

    move-result v28

    new-instance v19, Lvp/d;

    move-object/from16 v20, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    invoke-direct/range {v19 .. v28}, Lvp/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lop/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v19

    new-instance v3, Lal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v3, Lal/s;->h:Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Lal/s;->i:Ljava/lang/Object;

    iput-object v5, v3, Lal/s;->a:Ljava/lang/Object;

    iput-object v2, v3, Lal/s;->b:Ljava/lang/Object;

    iput-object v8, v3, Lal/s;->d:Ljava/lang/Object;

    iput-object v14, v3, Lal/s;->c:Ljava/lang/Object;

    iput-object v15, v3, Lal/s;->e:Ljava/lang/Object;

    iput-object v13, v3, Lal/s;->f:Ljava/lang/Object;

    iput-object v10, v3, Lal/s;->g:Ljava/lang/Object;

    invoke-static {v8}, Lki/a;->r(Lpv/a;)Lvp/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v2, Lvp/b;->USE_CACHE:Lvp/b;

    iget-object v4, v3, Lal/s;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v3, Lal/s;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v3, Lal/s;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v7, "com.google.firebase.crashlytics"

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "existing_instance_identifier"

    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, Lal/s;->b:Ljava/lang/Object;

    check-cast v6, Lvp/d;

    iget-object v6, v6, Lvp/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v2}, Lal/s;->c(Lvp/b;)Lvp/a;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_10

    :cond_19
    sget-object v0, Lvp/b;->IGNORE_CACHE_EXPIRATION:Lvp/b;

    invoke-virtual {v3, v0}, Lal/s;->c(Lvp/b;)Lvp/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v3, Lal/s;->g:Ljava/lang/Object;

    check-cast v0, Lc2/n;

    iget-object v2, v0, Lc2/n;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v4, v0, Lc2/n;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, Lc2/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, Lop/d0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v5, Lop/c0;

    const/4 v11, 0x0

    invoke-direct {v5, v4, v11}, Lop/c0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lmp/c;

    invoke-direct {v2, v3}, Lmp/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_10
    new-instance v2, Lki/b;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lki/b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-object/from16 v6, v29

    iget-object v0, v6, Lop/r;->m:Lpq/r;

    iget-object v1, v6, Lop/r;->i:Ltp/c;

    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    iget-object v5, v6, Lop/r;->a:Landroid/content/Context;

    const-string v7, "com.crashlytics.RequireBuildId"

    const/4 v8, 0x1

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_1c

    const-string v10, "bool"

    invoke-static {v5, v7, v10}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_1b

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v7

    goto :goto_11

    :cond_1b
    const-string v9, "string"

    invoke-static {v5, v7, v9}, Lop/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_1c

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    goto :goto_11

    :cond_1c
    move v7, v8

    :goto_11
    iget-object v9, v12, Landroidx/recyclerview/widget/p;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v10, "."

    const-string v11, ".     |  |"

    if-nez v7, :cond_1d

    const-string v2, "Configured not to require a build ID."

    move-object/from16 v7, v44

    const/4 v9, 0x2

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v9, 0x0

    invoke-static {v7, v2, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12

    :cond_1d
    move-object/from16 v7, v44

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_1e
    :goto_12
    new-instance v2, Lop/e;

    invoke-direct {v2}, Lop/e;-><init>()V

    iget-object v2, v2, Lop/e;->a:Ljava/lang/String;

    :try_start_2
    new-instance v9, Lks/a;

    const-string v10, "crash_marker"

    invoke-direct {v9, v10, v1}, Lks/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v6, Lop/r;->f:Lks/a;

    new-instance v9, Lks/a;

    const-string v10, "initialization_marker"

    invoke-direct {v9, v10, v1}, Lks/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v6, Lop/r;->e:Lks/a;

    new-instance v9, Ltp/c;

    invoke-direct {v9, v2, v1, v0}, Ltp/c;-><init>(Ljava/lang/String;Ltp/c;Lpq/r;)V

    new-instance v10, Lpp/e;

    invoke-direct {v10, v1}, Lpp/e;-><init>(Ltp/c;)V

    new-instance v1, Lmx/a;

    new-instance v11, Lwp/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-array v13, v8, [Lwp/c;

    const/16 v16, 0x0

    aput-object v11, v13, v16

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lmx/a;->a:Ljava/lang/Object;

    new-instance v11, Lwp/a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lmx/a;->b:Ljava/lang/Object;

    iget-object v11, v6, Lop/r;->p:Lod/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Llp/d;

    invoke-direct {v13, v9}, Llp/d;-><init>(Ltp/c;)V

    iget-object v11, v11, Lod/b;->a:Ljava/lang/Object;

    check-cast v11, Lip/o;

    new-instance v14, Las/a;

    const/16 v15, 0x1a

    invoke-direct {v14, v13, v15}, Las/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v14}, Lip/o;->a(Lhq/a;)V

    iget-object v11, v6, Lop/r;->a:Landroid/content/Context;

    iget-object v13, v6, Lop/r;->h:Lop/y;

    iget-object v14, v6, Lop/r;->i:Ltp/c;

    iget-object v15, v6, Lop/r;->c:Ll00/q;

    iget-object v4, v6, Lop/r;->n:Lop/j;

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    move-object/from16 v35, v9

    move-object/from16 v34, v10

    move-object/from16 v30, v11

    move-object/from16 v33, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v38, v15

    invoke-static/range {v30 .. v39}, Lye/p2;->Q(Landroid/content/Context;Lop/y;Ltp/c;Landroidx/recyclerview/widget/p;Lpp/e;Ltp/c;Lmx/a;Lal/s;Ll00/q;Lop/j;)Lye/p2;

    move-result-object v40

    move-object/from16 v1, v37

    new-instance v30, Lop/o;

    iget-object v3, v6, Lop/r;->a:Landroid/content/Context;

    iget-object v4, v6, Lop/r;->m:Lpq/r;

    iget-object v9, v6, Lop/r;->h:Lop/y;

    iget-object v10, v6, Lop/r;->b:Lc2/n;

    iget-object v11, v6, Lop/r;->i:Ltp/c;

    iget-object v12, v6, Lop/r;->f:Lks/a;

    iget-object v13, v6, Lop/r;->o:Llp/a;

    iget-object v14, v6, Lop/r;->k:Lkp/a;

    iget-object v15, v6, Lop/r;->n:Lop/j;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v36, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v37, v33

    move-object/from16 v39, v34

    move-object/from16 v38, v35

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    invoke-direct/range {v30 .. v43}, Lop/o;-><init>(Landroid/content/Context;Lpq/r;Lop/y;Lc2/n;Ltp/c;Lks/a;Landroidx/recyclerview/widget/p;Ltp/c;Lpp/e;Lye/p2;Llp/a;Lmp/a;Lop/j;)V

    move-object/from16 v3, v30

    iput-object v3, v6, Lop/r;->g:Lop/o;

    iget-object v3, v6, Lop/r;->e:Lks/a;

    iget-object v4, v3, Lks/a;->b:Ljava/lang/Object;

    check-cast v4, Ltp/c;

    iget-object v3, v3, Lks/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    iget-object v4, v4, Ltp/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-direct {v9, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    new-instance v4, Lop/q;

    invoke-direct {v4, v6, v8}, Lop/q;-><init>(Lop/r;I)V

    invoke-virtual {v0, v4}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v0}, Lop/d0;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v0, v6, Lop/r;->g:Lop/o;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    iget-object v8, v0, Lop/o;->e:Lpq/r;

    new-instance v9, Lfd/f;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v0, v2}, Lfd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lpq/r;->f0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    new-instance v2, Lmp/c;

    invoke-direct {v2, v0}, Lmp/c;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lop/t;

    iget-object v9, v0, Lop/o;->j:Llp/a;

    invoke-direct {v8, v2, v1, v4, v9}, Lop/t;-><init>(Lmp/c;Lal/s;Ljava/lang/Thread$UncaughtExceptionHandler;Llp/a;)V

    iput-object v8, v0, Lop/o;->n:Lop/t;

    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v3, :cond_21

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v4, 0x3

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v4, 0x0

    invoke-static {v7, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    invoke-virtual {v6, v1}, Lop/r;->b(Lal/s;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_13

    :cond_21
    const-string v0, "Successfully configured exception handler."

    const/4 v4, 0x3

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v9, 0x0

    invoke-static {v7, v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    iget-object v0, v6, Lop/r;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lfd/f;

    invoke-direct {v2, v4, v6, v1}, Lfd/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lop/d0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, La6/n;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v0, v1, v4}, La6/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    goto :goto_14

    :goto_13
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x0

    iput-object v4, v6, Lop/r;->g:Lop/o;

    :goto_14
    new-instance v14, Lkp/b;

    invoke-direct {v14, v6}, Lkp/b;-><init>(Lop/r;)V

    goto :goto_15

    :cond_23
    invoke-static {v7, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   \\ |  | /"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    \\    /"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     \\  /"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      \\/"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      /\\"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     /  \\"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    /    \\"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   / |  | \\"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    move-object v7, v2

    const-string v1, "Error retrieving app package info."

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v14, 0x0

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    const-wide/16 v2, 0x1e

    cmp-long v2, v0, v2

    if-lez v2, :cond_24

    const-string v2, "Initializing Crashlytics blocked main for "

    const-string v3, " ms"

    invoke-static {v2, v0, v1, v3}, Ls0/c;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    return-object v14

    :pswitch_0
    iget-object v0, v1, Las/a;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILd4/m;)I
    .locals 2

    iget v0, p0, Las/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Las/a;->b:Ljava/lang/Object;

    check-cast p2, Ld2/d;

    const/4 v0, 0x0

    check-cast p2, Ld2/i;

    invoke-virtual {p2, v0, p1}, Ld2/i;->a(II)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Ld2/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, Ld2/c;->a(IILd4/m;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public getTokenRequest(Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Las/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lio/ably/lib/rest/Auth$TokenRequest;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Lhq/b;)V
    .locals 5

    iget v0, p0, Las/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Llp/d;

    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhr/a;

    const-string v1, "firebase"

    check-cast p1, Ler/l;

    invoke-virtual {p1, v1}, Ler/l;->a(Ljava/lang/String;)Ler/c;

    move-result-object p1

    iget-object p1, p1, Ler/c;->i:Lpq/r;

    iget-object v1, p1, Lpq/r;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lpq/r;->b:Ljava/lang/Object;

    check-cast v1, Lfr/d;

    invoke-virtual {v1}, Lfr/d;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v2, p1, Lpq/r;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Ler/b;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v1, v0, v4}, Ler/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Registering RemoteConfig Rollouts subscriber"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Llp/a;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Crashlytics native component now available."

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v0, v0, Llp/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp/a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lbo/i;I)V
    .locals 2

    iget v0, p0, Las/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/network/SocialNetworkFragment;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Le6/y;->s3()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lco/fable/fable/R$string;->network_tab_followers:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le6/y;->s3()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lco/fable/fable/R$string;->network_tab_following:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lbo/i;->a(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/bookstore/ExploreFragment;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Le6/y;->s3()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lco/fable/fable/R$string;->store_tv_shows:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Le6/y;->s3()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lco/fable/fable/R$string;->store_books:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Lbo/i;->a(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 3

    iget v0, p0, Las/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Ll1/i1;

    sget-object v1, Lb2/o;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lb2/o;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Ldw/b0;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb2/o;->i:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lb2/o;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lqw/o;

    sget-object v1, Lb2/o;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lb2/o;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Ldw/b0;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb2/o;->h:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/clubswitcher/q;

    const-string v1, "your_clubs_result"

    invoke-virtual {v0, v1, p1}, Lco/fable/fable/ui/main/clubswitcher/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 6

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lav/w;

    iget-object v1, v0, Lav/w;->c:Lav/n;

    const-string v2, "onMessage(): ERROR message received; message = "

    iget-object v3, v1, Lav/n;->s:Lav/s;

    if-eq v3, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget v3, Lbv/j;->a:I

    const/4 v4, 0x2

    if-gt v3, v4, :cond_1

    const-string v3, "av.n"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onMessage() (transport = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->writeJSON(Lio/ably/lib/types/ProtocolMessage;)[B

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbv/j;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    sget-object v0, Lav/a;->b:[I

    iget-object v3, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, Lav/n;->k(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_0
    new-instance p1, Lav/k;

    invoke-direct {p1, v1}, Lav/k;-><init>(Lav/n;)V

    invoke-virtual {v1, p1}, Lav/n;->a(Lav/b;)V

    return-void

    :pswitch_1
    invoke-virtual {v1, p1}, Lav/n;->n(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_2
    invoke-virtual {v1, p1}, Lav/n;->j(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_3
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lav/n;->m(Lio/ably/lib/types/ProtocolMessage;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lav/n;->f:Lzu/q;

    iput-object v3, p1, Lzu/q;->d:Ljava/lang/String;

    new-instance p1, La2/k;

    sget-object v0, Lzu/s;->closed:Lzu/s;

    invoke-direct {p1, v0, v3, v3}, La2/k;-><init>(Lzu/s;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Lav/n;->q(Lav/s;La2/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :pswitch_4
    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lav/n;->i(Lio/ably/lib/types/ErrorInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lav/n;->d:Lzu/a;

    iget-object v0, v0, Lio/ably/lib/rest/b;->d:Lio/ably/lib/rest/Auth;

    invoke-virtual {v0, p1}, Lio/ably/lib/rest/Auth;->onAuthError(Lio/ably/lib/types/ErrorInfo;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v0, La2/k;

    sget-object v2, Lzu/s;->disconnected:Lzu/s;

    invoke-direct {v0, v2, p1, v3}, La2/k;-><init>(Lzu/s;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lav/n;->q(Lav/s;La2/k;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :pswitch_5
    iget-object v0, v1, Lav/n;->p:Lav/l;

    iget-object v0, v0, Lav/l;->a:Lzu/s;

    sget-object v2, Lzu/s;->closing:Lzu/s;

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Lav/n;->w()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lzu/s;->closed:Lzu/s;

    new-instance v0, La2/k;

    invoke-direct {v0, p1, v3, v3}, La2/k;-><init>(Lzu/s;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lav/n;->q(Lav/s;La2/k;)V

    :cond_4
    :goto_4
    :pswitch_6
    return-void

    :cond_5
    invoke-virtual {v1, p1}, Lav/n;->l(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_7
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    if-nez v0, :cond_6

    const-string v0, "av.n"

    const-string v2, "onMessage(): ERROR message received (no error detail)"

    invoke-static {v0, v2}, Lbv/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v3, "av.n"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; code = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lio/ably/lib/types/ErrorInfo;->code:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lbv/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->channel:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1}, Lav/n;->k(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :cond_7
    invoke-virtual {v1, p1}, Lav/n;->m(Lio/ably/lib/types/ProtocolMessage;)V

    return-void

    :pswitch_8
    iget-object p1, v1, Lav/n;->j:Ljava/util/HashSet;

    monitor-enter p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v0, v1, Lav/n;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lav/n;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_6
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public m(F)F
    .locals 1

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lj4/t;

    iget-object v0, v0, Lj4/t;->k:Ld4/c;

    invoke-interface {v0}, Ld4/c;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Las/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Ln1/z2;

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw/l;

    invoke-interface {v0, p1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/fable/ui/main/club/settings/ReadingClubSettingsComposeFragment;

    check-cast p1, Lve/r;

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lve/r;->c:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p1, Lve/r;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Le6/y;->X3()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2}, Lve/r;->a(Lve/r;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/fable/fable/ui/main/club/settings/ReadingClubSettingsComposeFragment;->d4()Lco/fable/fable/ui/main/club/settings/w0;

    move-result-object v0

    new-instance v2, Lco/fable/fable/ui/main/club/settings/z;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lco/fable/fable/ui/main/club/settings/z;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lco/fable/fable/ui/main/club/settings/w0;->c(Lco/fable/fable/ui/main/club/settings/r0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to crop image: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/fable/utils/g;->b(Ljava/lang/String;)V

    new-instance p1, Lco/fable/fable/ui/main/club/settings/ui/ReadingClubSettingsException;

    const-string v0, "Failed to crop image"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lco/fable/utils/g;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/fable/common/e;

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lco/fable/common/e;->b:Lco/fable/core/f2;

    sget-object v5, Lco/fable/core/FeatureFlag;->DEBUG_FCM_REGISTRATION:Lco/fable/core/FeatureFlag;

    filled-new-array {v5}, [Lco/fable/core/FeatureFlag;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lco/fable/common/e;->d:Lqw/l;

    new-instance v1, Lsb/k8;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "null message"

    :cond_1
    const-string v5, "Fetching FCM registration token failed "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v4, v2, v3}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, v0, Lco/fable/common/e;->b:Lco/fable/core/f2;

    iget-object v0, v0, Lco/fable/common/e;->d:Lqw/l;

    sget-object v5, Lco/fable/core/FeatureFlag;->DEBUG_FCM_REGISTRATION:Lco/fable/core/FeatureFlag;

    filled-new-array {v5}, [Lco/fable/core/FeatureFlag;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/fable/core/f2;->a([Lco/fable/core/FeatureFlag;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lsb/k8;

    const-string v5, "Token Received "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4, v2, v3}, Lsb/k8;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lg50/a;->a:Lco/fable/fable/l;

    const-string v2, "FCM token: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/fable/fable/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lsb/y3;

    invoke-direct {v1, p1}, Lsb/y3;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lqw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Las/a;->b:Ljava/lang/Object;

    check-cast v0, Lfr/h;

    check-cast p1, Lfr/f;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
