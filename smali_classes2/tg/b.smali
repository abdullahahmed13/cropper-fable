.class public final Ltg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ltg/b;

.field public static final b:Ltg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltg/b;->a:Ltg/b;

    new-instance v0, Ltg/a;

    invoke-direct {v0}, Ltg/a;-><init>()V

    sput-object v0, Ltg/b;->b:Ltg/a;

    return-void
.end method
