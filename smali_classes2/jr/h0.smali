.class public final synthetic Ljr/h0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lqw/a;


# static fields
.field public static final a:Ljr/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljr/h0;

    const-string v4, "randomUUID()Ljava/util/UUID;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/util/UUID;

    const-string v3, "randomUUID"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljr/h0;->a:Ljr/h0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method
