.class public final synthetic Lcom/revenuecat/purchases/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/PostPendingTransactionsHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lqw/l;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/PostPendingTransactionsHelper;Ljava/lang/String;ZLqw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/b;->a:Lcom/revenuecat/purchases/PostPendingTransactionsHelper;

    iput-object p2, p0, Lcom/revenuecat/purchases/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/b;->c:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/b;->d:Lqw/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/revenuecat/purchases/b;->c:Z

    iget-object v1, p0, Lcom/revenuecat/purchases/b;->d:Lqw/l;

    iget-object v2, p0, Lcom/revenuecat/purchases/b;->a:Lcom/revenuecat/purchases/PostPendingTransactionsHelper;

    iget-object v3, p0, Lcom/revenuecat/purchases/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/revenuecat/purchases/PostPendingTransactionsHelper;->a(Lcom/revenuecat/purchases/PostPendingTransactionsHelper;Ljava/lang/String;ZLqw/l;)V

    return-void
.end method
