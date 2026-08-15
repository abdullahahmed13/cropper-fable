.class public final Lmd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lld/b;

.field public final d:Z

.field public final e:Lld/f;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/b;Lld/b;Lld/e;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmd/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmd/m;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lmd/m;->c:Lld/b;

    .line 4
    iput-object p3, p0, Lmd/m;->e:Lld/f;

    .line 5
    iput-object p4, p0, Lmd/m;->f:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, Lmd/m;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lld/f;Lld/a;Lld/b;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmd/m;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lmd/m;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lmd/m;->e:Lld/f;

    .line 10
    iput-object p3, p0, Lmd/m;->f:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lmd/m;->c:Lld/b;

    .line 12
    iput-boolean p5, p0, Lmd/m;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmd/v;Lld/b;Lld/b;Lld/b;Z)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmd/m;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lmd/m;->b:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lmd/m;->c:Lld/b;

    .line 16
    iput-object p4, p0, Lmd/m;->e:Lld/f;

    .line 17
    iput-object p5, p0, Lmd/m;->f:Ljava/lang/Object;

    .line 18
    iput-boolean p6, p0, Lmd/m;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lfd/u;Lnd/c;)Lhd/c;
    .locals 1

    iget v0, p0, Lmd/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lhd/u;

    invoke-direct {p1, p2, p0}, Lhd/u;-><init>(Lnd/c;Lmd/m;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lhd/r;

    invoke-direct {v0, p1, p2, p0}, Lhd/r;-><init>(Lfd/u;Lnd/c;Lmd/m;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lhd/q;

    invoke-direct {v0, p1, p2, p0}, Lhd/q;-><init>(Lfd/u;Lnd/c;Lmd/m;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmd/m;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmd/m;->c:Lld/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmd/m;->e:Lld/f;

    check-cast v1, Lld/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmd/m;->f:Ljava/lang/Object;

    check-cast v1, Lld/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmd/m;->e:Lld/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmd/m;->f:Ljava/lang/Object;

    check-cast v1, Lld/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
