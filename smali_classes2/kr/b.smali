.class public final Lkr/b;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public c:Lkr/d;

.field public d:Lc00/c;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic r:Lkr/c;

.field public v:I


# direct methods
.method public constructor <init>(Lkr/c;Liw/c;)V
    .locals 0

    iput-object p1, p0, Lkr/b;->r:Lkr/c;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkr/b;->g:Ljava/lang/Object;

    iget p1, p0, Lkr/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr/b;->v:I

    iget-object p1, p0, Lkr/b;->r:Lkr/c;

    invoke-virtual {p1, p0}, Lkr/c;->b(Liw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
