.class public final Ltb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/b;


# static fields
.field public static final a:Ltb/a;

.field public static final b:Ltb/a;

.field public static final c:Ltb/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltb/a;->a:Ltb/a;

    new-instance v0, Ltb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltb/a;->b:Ltb/a;

    new-instance v0, Ltb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltb/a;->c:Ltb/a;

    return-void
.end method
