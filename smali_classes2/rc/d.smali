.class public final Lrc/d;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lrc/g;

.field public b:Llc/b;

.field public c:Lwc/j;

.field public d:Ljava/lang/Object;

.field public e:Lwc/o;

.field public f:Llc/c;

.field public g:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic v:Lrc/g;

.field public x:I


# direct methods
.method public constructor <init>(Lrc/g;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lrc/d;->v:Lrc/g;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lrc/d;->r:Ljava/lang/Object;

    iget p1, p0, Lrc/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc/d;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lrc/d;->v:Lrc/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lrc/g;->c(Llc/b;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
