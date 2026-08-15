.class public final Lkd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lkd/h;


# instance fields
.field public final a:Lv/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkd/h;

    invoke-direct {v0}, Lkd/h;-><init>()V

    sput-object v0, Lkd/h;->b:Lkd/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv/s;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lv/s;-><init>(I)V

    iput-object v0, p0, Lkd/h;->a:Lv/s;

    return-void
.end method
