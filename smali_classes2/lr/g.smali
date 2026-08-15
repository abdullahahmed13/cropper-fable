.class public final Llr/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lxw/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/v;

    const-string v1, "dataStore"

    const-string v2, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Llr/g;

    invoke-direct {v0, v3, v1, v2}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->j(Lkotlin/jvm/internal/v;)Lxw/x;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lxw/y;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llr/g;->a:[Lxw/y;

    return-void
.end method
