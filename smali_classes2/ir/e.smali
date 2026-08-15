.class public abstract Lir/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcq/d;

    invoke-direct {v0}, Lcq/d;-><init>()V

    sget-object v1, Lir/a;->a:Lir/a;

    const-class v2, Lir/e;

    invoke-virtual {v0, v2, v1}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v2, Lir/c;

    invoke-virtual {v0, v2, v1}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    return-void
.end method
