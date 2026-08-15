.class public final Lre/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre/c;


# static fields
.field public static final a:Lre/b;

.field public static final b:Lre/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lre/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lre/b;->a:Lre/b;

    new-instance v0, Lre/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lre/b;->b:Lre/a;

    return-void
.end method
