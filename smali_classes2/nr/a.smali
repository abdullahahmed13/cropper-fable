.class public abstract Lnr/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lwt/a;


# direct methods
.method public static a()Lnr/b;
    .locals 2

    sget-object v0, Lnr/a;->a:Lwt/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lnr/c;

    const-string v1, "Beacon not initialized. If you have disabled auto initialization via manifest meta data, ensure Beacon is manually init using Beacon.Builder().withContext(context)"

    invoke-direct {v0, v1}, Lnr/c;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lnr/a;->a()Lnr/b;

    move-result-object v0

    check-cast v0, Lwt/a;

    iget-object v0, v0, Lwt/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "com.helpscout.beacon.LOGS_ENABLED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
