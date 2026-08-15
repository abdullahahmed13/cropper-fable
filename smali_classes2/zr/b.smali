.class public final Lzr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/helpscout/beacon/internal/presentation/common/widget/ClearableEditText$OnClearListener;


# instance fields
.field public final synthetic a:La0/f1;


# direct methods
.method public constructor <init>(La0/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/b;->a:La0/f1;

    return-void
.end method


# virtual methods
.method public final didClearText()V
    .locals 1

    iget-object v0, p0, Lzr/b;->a:La0/f1;

    invoke-virtual {v0}, La0/f1;->invoke()Ljava/lang/Object;

    return-void
.end method
