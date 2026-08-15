.class public final synthetic Lhl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljl/b;


# instance fields
.field public final synthetic a:Lal/s;

.field public final synthetic b:Lbl/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lal/s;Lbl/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/e;->a:Lal/s;

    iput-object p2, p0, Lhl/e;->b:Lbl/j;

    iput p3, p0, Lhl/e;->c:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhl/e;->a:Lal/s;

    iget-object v0, v0, Lal/s;->d:Ljava/lang/Object;

    check-cast v0, La2/k;

    iget v1, p0, Lhl/e;->c:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lhl/e;->b:Lbl/j;

    invoke-virtual {v0, v3, v1, v2}, La2/k;->x(Lbl/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
