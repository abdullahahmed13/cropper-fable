.class public final Ltj/h;
.super Ltj/c;
.source "SourceFile"


# instance fields
.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Laj/a;Ljava/util/ArrayList;Ltj/g;Ltj/g;ILtj/g;Ljava/lang/String;III)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ltj/c;-><init>(Laj/a;Ljava/util/List;Ltj/g;Ltj/g;ILjava/lang/CharSequence;)V

    move-object p1, p0

    iput-object p7, p1, Ltj/c;->l:Ljava/lang/String;

    iput p8, p1, Ltj/h;->m:I

    iput p9, p1, Ltj/h;->n:I

    iput p10, p1, Ltj/h;->o:I

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 4

    iget-wide v0, p0, Ltj/c;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    invoke-static {v2, v0, v1}, Ldj/a;->f(IJ)Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1, p2}, Ltj/c;->d(J)V

    return-void
.end method
