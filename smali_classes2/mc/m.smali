.class public final Lmc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/i;


# instance fields
.field public final synthetic a:Lmc/n;


# direct methods
.method public constructor <init>(Lmc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/m;->a:Lmc/n;

    return-void
.end method


# virtual methods
.method public final e(Llc/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmc/m;->a:Lmc/n;

    iget-object v0, v0, Lmc/n;->f:Lwz/m1;

    new-instance v1, Lk1/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk1/c;-><init>(Lwz/j;I)V

    invoke-static {v1, p1}, Lwz/b1;->n(Lwz/j;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
