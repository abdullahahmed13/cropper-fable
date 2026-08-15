.class Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$3;
.super Landroidx/room/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;-><init>(Landroidx/room/r0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;Landroidx/room/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl$3;->this$0:Lcom/helpscout/beacon/internal/data/local/db/UnfurledMediaDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/e1;-><init>(Landroidx/room/r0;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM UnfurledMedia"

    return-object v0
.end method
