.class public final Lrc/b;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lrc/g;

.field public b:Lqc/m;

.field public c:Llc/b;

.field public d:Lwc/j;

.field public e:Ljava/lang/Object;

.field public f:Lwc/o;

.field public g:Llc/c;

.field public r:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic x:Lrc/g;

.field public y:I


# direct methods
.method public constructor <init>(Lrc/g;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lrc/b;->x:Lrc/g;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lrc/b;->v:Ljava/lang/Object;

    iget p1, p0, Lrc/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc/b;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lrc/b;->x:Lrc/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lrc/g;->a(Lrc/g;Lqc/m;Llc/b;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
