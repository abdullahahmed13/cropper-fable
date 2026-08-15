.class public abstract Lpp/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lod/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcq/d;

    invoke-direct {v0}, Lcq/d;-><init>()V

    sget-object v1, Lpp/a;->a:Lpp/a;

    const-class v2, Lpp/n;

    invoke-virtual {v0, v2, v1}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    const-class v2, Lpp/b;

    invoke-virtual {v0, v2, v1}, Lcq/d;->a(Ljava/lang/Class;Laq/d;)Lbq/a;

    new-instance v1, Lod/b;

    invoke-direct {v1, v0}, Lod/b;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lpp/n;->a:Lod/b;

    return-void
.end method
