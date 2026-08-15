.class public final Llc/i;
.super Liw/c;
.source "SourceFile"


# instance fields
.field public a:Llc/j;

.field public b:Lwc/q;

.field public c:Lwc/j;

.field public d:Llc/c;

.field public e:Landroid/graphics/Bitmap;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llc/j;

.field public r:I


# direct methods
.method public constructor <init>(Llc/j;Liw/c;)V
    .locals 0

    iput-object p1, p0, Llc/i;->g:Llc/j;

    invoke-direct {p0, p2}, Liw/c;-><init>(Lgw/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llc/i;->f:Ljava/lang/Object;

    iget p1, p0, Llc/i;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llc/i;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llc/i;->g:Llc/j;

    invoke-static {v1, p1, v0, p0}, Llc/j;->a(Llc/j;Lwc/j;ILiw/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
