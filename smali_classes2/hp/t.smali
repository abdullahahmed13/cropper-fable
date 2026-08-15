.class public final Lhp/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lhp/t;


# instance fields
.field public final a:Lhp/q;

.field public final b:Lae/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/t;

    invoke-direct {v0}, Lhp/t;-><init>()V

    sput-object v0, Lhp/t;->c:Lhp/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lhp/q;->b:Lhp/q;

    sget-object v1, Lae/l0;->d:Lae/l0;

    if-nez v1, :cond_0

    new-instance v1, Lae/l0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lae/l0;-><init>(I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lae/l0;->b:Z

    sput-object v1, Lae/l0;->d:Lae/l0;

    :cond_0
    sget-object v1, Lae/l0;->d:Lae/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhp/t;->a:Lhp/q;

    iput-object v1, p0, Lhp/t;->b:Lae/l0;

    return-void
.end method


# virtual methods
.method public final a(Le6/c0;)V
    .locals 2

    iget-object v0, p0, Lhp/t;->a:Lhp/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {p1}, Lhp/q;->c(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)Z
    .locals 7

    iget-object v1, p0, Lhp/t;->b:Lae/l0;

    iget-boolean v0, v1, Lae/l0;->b:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    new-instance v0, Lhp/m;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lhp/m;-><init>(Lae/l0;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lgp/n;)V

    iput-object v0, v1, Lae/l0;->c:Ljava/lang/Object;

    invoke-static {v2}, Lc7/c;->a(Landroid/content/Context;)Lc7/c;

    move-result-object p1

    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p3, p1, Lc7/c;->b:Ljava/util/HashMap;

    monitor-enter p3

    :try_start_0
    new-instance p4, Lc7/b;

    invoke-direct {p4, p2, v0}, Lc7/b;-><init>(Landroid/content/IntentFilter;Lhp/m;)V

    iget-object v2, p1, Lc7/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p1, Lc7/c;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p2, v6}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lc7/c;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p1, Lc7/c;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v1, Lae/l0;->b:Z

    return v3

    :goto_2
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    return v6
.end method
