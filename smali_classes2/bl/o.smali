.class public abstract Lbl/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbl/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbl/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbl/p;-><init>(I)V

    sput-object v0, Lbl/o;->a:Lbl/p;

    return-void
.end method
