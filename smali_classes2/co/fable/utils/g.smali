.class public final Lco/fable/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lco/fable/fable/j;

.field public static b:Lco/fable/fable/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lco/fable/utils/g;->a:Lco/fable/fable/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/fable/utils/g;->b:Lco/fable/fable/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lco/fable/fable/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
