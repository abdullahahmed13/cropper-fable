.class public final Lfd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/t;


# instance fields
.field public final synthetic a:Lkd/f;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmx/a;

.field public final synthetic d:Lfd/u;


# direct methods
.method public constructor <init>(Lfd/u;Lkd/f;Ljava/lang/Object;Lmx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/r;->d:Lfd/u;

    iput-object p2, p0, Lfd/r;->a:Lkd/f;

    iput-object p3, p0, Lfd/r;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfd/r;->c:Lmx/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfd/r;->b:Ljava/lang/Object;

    iget-object v1, p0, Lfd/r;->c:Lmx/a;

    iget-object v2, p0, Lfd/r;->d:Lfd/u;

    iget-object v3, p0, Lfd/r;->a:Lkd/f;

    invoke-virtual {v2, v3, v0, v1}, Lfd/u;->a(Lkd/f;Ljava/lang/Object;Lmx/a;)V

    return-void
.end method
