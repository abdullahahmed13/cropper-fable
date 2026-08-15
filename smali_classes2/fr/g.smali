.class public final synthetic Lfr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ljl/b;
.implements Lil/g;
.implements Lhq/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr/g;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lfr/g;->a:J

    iput-object p4, p0, Lfr/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 2
    iput-object p1, p0, Lfr/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfr/g;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lfr/g;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfr/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lfr/g;->c:Ljava/lang/Object;

    check-cast v1, Lel/c;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Lel/c;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, La10/a;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, La10/a;-><init>(I)V

    invoke-static {v2, v3}, Lil/i;->u(Landroid/database/Cursor;Lil/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v3, p0, Lfr/g;->a:J

    const/4 v5, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "log_source"

    invoke-virtual {v2, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lel/c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_dropped_count"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_0

    :cond_0
    const-string v2, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    const-string v6, " WHERE log_source = ? AND reason = ?"

    invoke-static {v2, v3, v4, v6}, Ls0/c;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lel/c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v5
.end method

.method public c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfr/g;->b:Ljava/lang/Object;

    check-cast v0, Lal/s;

    iget-object v1, p0, Lfr/g;->c:Ljava/lang/Object;

    check-cast v1, Lbl/j;

    iget-object v2, v0, Lal/s;->c:Ljava/lang/Object;

    check-cast v2, Lil/d;

    iget-object v0, v0, Lal/s;->g:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    invoke-interface {v0}, Lkl/a;->b()J

    move-result-wide v3

    iget-wide v5, p0, Lfr/g;->a:J

    add-long/2addr v3, v5

    check-cast v2, Lil/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lil/f;

    invoke-direct {v0, v3, v4, v1}, Lil/f;-><init>(JLbl/j;)V

    invoke-virtual {v2, v0}, Lil/i;->d(Lil/g;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Lhq/b;)V
    .locals 4

    iget-object v0, p0, Lfr/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lfr/g;->c:Ljava/lang/Object;

    check-cast v1, Lqp/k1;

    invoke-interface {p1}, Lhq/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp/a;

    iget-wide v2, p0, Lfr/g;->a:J

    invoke-virtual {p1, v0, v2, v3, v1}, Llp/a;->d(Ljava/lang/String;JLqp/k1;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfr/g;->b:Ljava/lang/Object;

    check-cast v0, Lfr/j;

    iget-object v1, p0, Lfr/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-wide v2, p0, Lfr/g;->a:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lfr/j;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
