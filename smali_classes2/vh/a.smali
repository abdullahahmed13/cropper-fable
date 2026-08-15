.class public final Lvh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh/b;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lii/e;->TAP:Lii/e;

    sget-object v1, Lii/e;->SWIPE:Lii/e;

    sget-object v2, Lii/e;->CLICK:Lii/e;

    sget-object v3, Lii/e;->BACK:Lii/e;

    filled-new-array {v0, v1, v2, v3}, [Lii/e;

    move-result-object v0

    invoke-static {v0}, Ldw/m;->R1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvh/a;->a:Ljava/util/Set;

    return-void
.end method
