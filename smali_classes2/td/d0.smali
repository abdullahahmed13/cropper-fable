.class public final synthetic Ltd/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/a;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/google/usecase/a;

.field public final synthetic b:Lny/j;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/google/usecase/a;Lny/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd/d0;->a:Lcom/revenuecat/purchases/google/usecase/a;

    iput-object p2, p0, Ltd/d0;->b:Lny/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltd/i;

    iget-object v0, p0, Ltd/d0;->b:Lny/j;

    iget-object v0, v0, Lny/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ltd/d0;->a:Lcom/revenuecat/purchases/google/usecase/a;

    invoke-virtual {v1, p1, v0}, Lcom/revenuecat/purchases/google/usecase/a;->d(Ltd/i;Ljava/lang/String;)V

    return-void
.end method
