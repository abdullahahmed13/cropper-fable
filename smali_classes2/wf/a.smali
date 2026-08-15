.class public final Lwf/a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final a:Lwf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwf/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/o;-><init>(I)V

    sput-object v0, Lwf/a;->a:Lwf/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "Read error - blocks are in an unexpected order"

    return-object v0
.end method
