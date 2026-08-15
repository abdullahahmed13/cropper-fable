.class public final Lxq/a;
.super Lxq/e;
.source "SourceFile"


# static fields
.field public static final b:Lvq/a;


# instance fields
.field public final a:Lcr/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvq/a;->d()Lvq/a;

    move-result-object v0

    sput-object v0, Lxq/a;->b:Lvq/a;

    return-void
.end method

.method public constructor <init>(Lcr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq/a;->a:Lcr/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v0, Lxq/a;->b:Lvq/a;

    iget-object v1, p0, Lxq/a;->a:Lcr/j;

    if-nez v1, :cond_0

    const-string v1, "ApplicationInfo is null"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcr/j;->C()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "GoogleAppId is null"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcr/j;->A()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v1, "AppInstanceId is null"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcr/j;->B()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "ApplicationProcessState is null"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcr/j;->z()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcr/j;->x()Lcr/c;

    move-result-object v2

    invoke-virtual {v2}, Lcr/c;->w()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v1, "AndroidAppInfo.packageName is null"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcr/j;->x()Lcr/c;

    move-result-object v1

    invoke-virtual {v1}, Lcr/c;->x()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "AndroidAppInfo.sdkVersion is null"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    :goto_0
    const-string v1, "ApplicationInfo is invalid"

    invoke-virtual {v0, v1}, Lvq/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method
