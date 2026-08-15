.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lip/q;

.field public final b:Lip/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lkr/d;->CRASHLYTICS:Lkr/d;

    sget-object v1, Lkr/c;->a:Lkr/c;

    const-string v1, "subscriberName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkr/d;->PERFORMANCE:Lkr/d;

    if-eq v0, v1, :cond_1

    sget-object v1, Lkr/c;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "SessionsDependencies"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, Lkr/a;

    new-instance v4, Lc00/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lc00/c;-><init>(Z)V

    invoke-direct {v2, v4}, Lkr/a;-><init>(Lc00/c;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Incompatible versions of Firebase Perf and Firebase Sessions.\nA safe combination would be:\n  firebase-sessions:1.1.0\n  firebase-crashlytics:18.5.0\n  firebase-perf:20.5.0\nFor more information contact Firebase Support."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lip/q;

    const-class v1, Lep/a;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lip/q;

    new-instance v0, Lip/q;

    const-class v1, Lep/b;

    invoke-direct {v0, v1, v2}, Lip/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lip/q;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, Lkp/b;

    invoke-static {v0}, Lip/b;->b(Ljava/lang/Class;)Lip/a;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lip/a;->c:Ljava/lang/Object;

    const-class v2, Lyo/f;

    invoke-static {v2}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    const-class v2, Liq/e;

    invoke-static {v2}, Lip/i;->c(Ljava/lang/Class;)Lip/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lip/q;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lip/q;

    invoke-direct {v2, v3, v4, v5}, Lip/i;-><init>(Lip/q;II)V

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    const/4 v3, 0x2

    const-class v4, Llp/a;

    invoke-direct {v2, v5, v3, v4}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    const-class v4, Lcp/b;

    invoke-direct {v2, v5, v3, v4}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Lip/i;

    const-class v4, Lhr/a;

    invoke-direct {v2, v5, v3, v4}, Lip/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lip/a;->a(Lip/i;)V

    new-instance v2, Las/a;

    const/16 v4, 0x18

    invoke-direct {v2, p0, v4}, Las/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lip/a;->g:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lip/a;->i(I)V

    invoke-virtual {v0}, Lip/a;->b()Lip/b;

    move-result-object v0

    const-string v2, "19.1.0"

    invoke-static {v1, v2}, Lxw/i0;->k(Ljava/lang/String;Ljava/lang/String;)Lip/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lip/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
