.class public final Ljr/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljr/c0;

.field public static final b:Lod/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljr/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljr/c0;->a:Ljr/c0;

    new-instance v0, Lcq/d;

    invoke-direct {v0}, Lcq/d;-><init>()V

    const-class v1, Ljr/b0;

    sget-object v2, Ljr/g;->a:Ljr/g;

    invoke-virtual {v0, v1, v2}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v1, Ljr/j0;

    sget-object v2, Ljr/h;->a:Ljr/h;

    invoke-virtual {v0, v1, v2}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v1, Ljr/j;

    sget-object v2, Ljr/e;->a:Ljr/e;

    invoke-virtual {v0, v1, v2}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v1, Ljr/b;

    sget-object v2, Ljr/d;->a:Ljr/d;

    invoke-virtual {v0, v1, v2}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v1, Ljr/a;

    sget-object v2, Ljr/c;->a:Ljr/c;

    invoke-virtual {v0, v1, v2}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v1, Ljr/r;

    sget-object v2, Ljr/f;->a:Ljr/f;

    invoke-virtual {v0, v1, v2}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcq/d;->d:Z

    new-instance v1, Lod/b;

    invoke-direct {v1, v0}, Lod/b;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ljr/c0;->b:Lod/b;

    return-void
.end method

.method public static a(Lyo/f;)Ljr/b;
    .locals 14

    invoke-virtual {p0}, Lyo/f;->a()V

    iget-object v0, p0, Lyo/f;->a:Landroid/content/Context;

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    invoke-static {v1}, La1/x;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget v4, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v8, Ljr/b;

    invoke-virtual {p0}, Lyo/f;->a()V

    iget-object v6, p0, Lyo/f;->c:Lyo/j;

    iget-object v9, v6, Lyo/j;->b:Ljava/lang/String;

    const-string v6, "firebaseApp.options.applicationId"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, "MODEL"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v7, "RELEASE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljr/q;->LOG_ENVIRONMENT_PROD:Ljr/q;

    move v6, v2

    new-instance v2, Ljr/a;

    const-string v7, "packageName"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v11, "MANUFACTURER"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyo/f;->a()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljr/r;

    iget v13, v13, Ljr/r;->b:I

    if-ne v13, v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Ljr/r;

    if-nez v12, :cond_7

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v11, v12, :cond_4

    invoke-static {}, Lco/fable/utils/d;->t()Ljava/lang/String;

    move-result-object v5

    const-string v11, "myProcessName()"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-lt v11, v5, :cond_5

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/a;->m()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lfm/c;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    const-string v5, ""

    :goto_2
    new-instance v12, Ljr/r;

    invoke-direct {v12, v7, v6, v5, v6}, Ljr/r;-><init>(IILjava/lang/String;Z)V

    :cond_7
    move-object v6, v12

    invoke-virtual {p0}, Lyo/f;->a()V

    invoke-static {v0}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v5, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Ljr/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljr/r;Ljava/util/ArrayList;)V

    invoke-direct {v8, v9, v10, v2}, Ljr/b;-><init>(Ljava/lang/String;Ljr/q;Ljr/a;)V

    return-object v8
.end method
