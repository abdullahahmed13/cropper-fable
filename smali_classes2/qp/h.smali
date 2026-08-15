.class public final Lqp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;


# static fields
.field public static final a:Lqp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp/h;->a:Lqp/h;

    const-string v0, "clsId"

    invoke-static {v0}, Laq/c;->a(Ljava/lang/String;)Laq/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lk/p;->b(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method
