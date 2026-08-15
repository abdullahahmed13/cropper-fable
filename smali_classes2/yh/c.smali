.class public final Lyh/c;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final a:Lyh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyh/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/o;-><init>(I)V

    sput-object v0, Lyh/c;->a:Lyh/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "Cannot write JVM crash, because write context is not available."

    return-object v0
.end method
