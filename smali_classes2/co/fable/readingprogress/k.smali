.class public abstract Lco/fable/readingprogress/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqz/b;->b:Lqz/a;

    const/16 v0, 0xc8

    sget-object v1, Lqz/e;->MILLISECONDS:Lqz/e;

    invoke-static {v0, v1}, La/a;->c0(ILqz/e;)J

    move-result-wide v0

    sput-wide v0, Lco/fable/readingprogress/k;->a:J

    return-void
.end method
