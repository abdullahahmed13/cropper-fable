.class public final Lrc/c;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Lrc/g;

.field public b:Lwc/j;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lkotlin/jvm/internal/b0;

.field public f:Lkotlin/jvm/internal/b0;

.field public g:Lkotlin/jvm/internal/b0;

.field public r:Lkotlin/jvm/internal/b0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic x:Lrc/g;

.field public y:I


# direct methods
.method public constructor <init>(Lrc/g;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lrc/c;->x:Lrc/g;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lrc/c;->v:Ljava/lang/Object;

    iget p1, p0, Lrc/c;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc/c;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lrc/c;->x:Lrc/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lrc/g;->b(Lrc/g;Lwc/j;Ljava/lang/Object;Lwc/o;Llc/c;Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
