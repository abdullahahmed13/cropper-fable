.class public final Lap/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lhq/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhq/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lap/a;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lap/a;->b:Lhq/b;

    return-void
.end method
