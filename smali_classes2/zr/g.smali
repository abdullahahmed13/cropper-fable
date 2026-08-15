.class public final Lzr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/g;


# instance fields
.field public final synthetic a:Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr/g;->a:Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    sget-object v0, Lzr/o;->ASK:Lzr/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget p1, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->C:I

    iget-object p1, p0, Lzr/g;->a:Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;

    invoke-virtual {p1}, Lcom/helpscout/beacon/internal/presentation/ui/home/HomeActivity;->M3()Ls50/n;

    move-result-object p1

    iget-object p1, p1, Ls50/n;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1}, Lcom/bumptech/glide/d;->n(Landroid/view/View;)V

    :cond_0
    return-void
.end method
