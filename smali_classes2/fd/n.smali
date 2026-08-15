.class public final Lfd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lfd/u;


# direct methods
.method public constructor <init>(Lfd/u;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/n;->c:Lfd/u;

    iput p2, p0, Lfd/n;->a:I

    iput p3, p0, Lfd/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lfd/n;->a:I

    iget v1, p0, Lfd/n;->b:I

    iget-object v2, p0, Lfd/n;->c:Lfd/u;

    invoke-virtual {v2, v0, v1}, Lfd/u;->l(II)V

    return-void
.end method
